.class public final Lcom/tapjoy/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/StringWriter;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/StringWriter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    .line 4
    sget-object v1, Lcom/tapjoy/internal/w;->f:Lcom/tapjoy/internal/w;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    const-string v0, ":"

    iput-object v0, p0, Lcom/tapjoy/internal/z;->c:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tapjoy/internal/w;Lcom/tapjoy/internal/w;Ljava/lang/String;)Lcom/tapjoy/internal/z;
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tapjoy/internal/w;

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Nesting problem: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "null"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 64
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 65
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 66
    :cond_0
    instance-of v2, p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 68
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 69
    iget-object v0, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_0

    :cond_1
    const-string p1, "false"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 70
    :cond_2
    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_7

    .line 71
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 72
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 73
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 74
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    const-string v2, "Numeric values must be finite, but was "

    if-eqz v0, :cond_5

    .line 76
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_4

    .line 80
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 81
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    .line 82
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :cond_5
    check-cast p1, Ljava/lang/Number;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 86
    const-string v3, "-Infinity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "Infinity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "NaN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 89
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 90
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void

    .line 91
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :cond_7
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 95
    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/z;->a(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_8
    instance-of v2, p1, Lcom/tapjoy/internal/r;

    if-nez v2, :cond_13

    .line 98
    instance-of v2, p1, Ljava/util/Collection;

    const-string v3, "]"

    const-string v4, "["

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    .line 99
    check-cast p1, Ljava/util/Collection;

    .line 100
    sget-object v0, Lcom/tapjoy/internal/w;->a:Lcom/tapjoy/internal/w;

    .line 101
    invoke-virtual {p0, v5}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 102
    iget-object v1, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v0, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 104
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/z;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 106
    :cond_9
    sget-object p1, Lcom/tapjoy/internal/w;->a:Lcom/tapjoy/internal/w;

    sget-object v0, Lcom/tapjoy/internal/w;->b:Lcom/tapjoy/internal/w;

    invoke-virtual {p0, p1, v0, v3}, Lcom/tapjoy/internal/z;->a(Lcom/tapjoy/internal/w;Lcom/tapjoy/internal/w;Ljava/lang/String;)Lcom/tapjoy/internal/z;

    return-void

    .line 107
    :cond_a
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_e

    .line 108
    check-cast p1, Ljava/util/Map;

    .line 109
    sget-object v0, Lcom/tapjoy/internal/w;->c:Lcom/tapjoy/internal/w;

    .line 110
    invoke-virtual {p0, v5}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 111
    iget-object v1, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v0, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 113
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tapjoy/internal/w;

    .line 116
    sget-object v3, Lcom/tapjoy/internal/w;->e:Lcom/tapjoy/internal/w;

    if-ne v2, v3, :cond_b

    .line 117
    iget-object v2, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(I)V

    goto :goto_3

    .line 118
    :cond_b
    sget-object v3, Lcom/tapjoy/internal/w;->c:Lcom/tapjoy/internal/w;

    if-ne v2, v3, :cond_c

    .line 122
    :goto_3
    sget-object v2, Lcom/tapjoy/internal/w;->d:Lcom/tapjoy/internal/w;

    .line 123
    iget-object v3, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Ljava/lang/String;)V

    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/z;->a(Ljava/lang/Object;)V

    goto :goto_2

    .line 126
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting problem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 127
    :cond_d
    sget-object p1, Lcom/tapjoy/internal/w;->c:Lcom/tapjoy/internal/w;

    sget-object v0, Lcom/tapjoy/internal/w;->e:Lcom/tapjoy/internal/w;

    const-string/jumbo v1, "}"

    invoke-virtual {p0, p1, v0, v1}, Lcom/tapjoy/internal/z;->a(Lcom/tapjoy/internal/w;Lcom/tapjoy/internal/w;Ljava/lang/String;)Lcom/tapjoy/internal/z;

    return-void

    .line 128
    :cond_e
    instance-of v2, p1, Ljava/util/Date;

    if-eqz v2, :cond_10

    .line 129
    check-cast p1, Ljava/util/Date;

    .line 130
    sget-object v2, Lcom/tapjoy/internal/l;->a:Lcom/tapjoy/internal/k;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    .line 131
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 132
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    .line 133
    :cond_f
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 134
    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/z;->a(Ljava/lang/String;)V

    return-void

    .line 135
    :cond_10
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_12

    .line 136
    check-cast p1, [Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/tapjoy/internal/w;->a:Lcom/tapjoy/internal/w;

    .line 138
    invoke-virtual {p0, v5}, Lcom/tapjoy/internal/z;->a(Z)V

    .line 139
    iget-object v2, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v0, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 141
    array-length v0, p1

    :goto_4
    if-ge v1, v0, :cond_11

    aget-object v2, p1, v1

    .line 142
    invoke-virtual {p0, v2}, Lcom/tapjoy/internal/z;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 143
    :cond_11
    sget-object p1, Lcom/tapjoy/internal/w;->a:Lcom/tapjoy/internal/w;

    sget-object v0, Lcom/tapjoy/internal/w;->b:Lcom/tapjoy/internal/w;

    invoke-virtual {p0, p1, v0, v3}, Lcom/tapjoy/internal/z;->a(Lcom/tapjoy/internal/w;Lcom/tapjoy/internal/w;Ljava/lang/String;)Lcom/tapjoy/internal/z;

    return-void

    .line 144
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unknown type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 145
    :cond_13
    check-cast p1, Lcom/tapjoy/internal/r;

    .line 146
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/z;->a(Z)V

    const/4 p1, 0x0

    .line 147
    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 148
    iget-object v0, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_4

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    const/16 v4, 0x22

    const/16 v5, 0x5c

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_2

    const/16 v4, 0x2028

    const-string v5, "\\u%04x"

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2029

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    const/16 v4, 0x1f

    if-gt v3, v4, :cond_0

    .line 197
    iget-object v4, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 199
    :cond_0
    iget-object v4, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(I)V

    goto :goto_1

    .line 223
    :pswitch_0
    iget-object v3, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const-string v4, "\\n"

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 224
    :pswitch_1
    iget-object v3, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const-string v4, "\\t"

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 228
    :pswitch_2
    iget-object v3, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const-string v4, "\\b"

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 200
    :cond_1
    iget-object v4, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 201
    :cond_2
    iget-object v4, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(I)V

    .line 202
    iget-object v4, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(I)V

    goto :goto_1

    .line 218
    :cond_3
    iget-object v3, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const-string v4, "\\r"

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 222
    :cond_4
    iget-object v3, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const-string v4, "\\f"

    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 258
    :cond_5
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tapjoy/internal/w;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_0

    .line 29
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting problem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JSON must have only one top-level value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz p1, :cond_2

    .line 31
    sget-object p1, Lcom/tapjoy/internal/w;->g:Lcom/tapjoy/internal/w;

    .line 32
    iget-object v0, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JSON must start with an array or an object."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    iget-object v0, p0, Lcom/tapjoy/internal/z;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 50
    sget-object p1, Lcom/tapjoy/internal/w;->e:Lcom/tapjoy/internal/w;

    .line 51
    iget-object v0, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 52
    :cond_4
    iget-object p1, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    return-void

    .line 53
    :cond_5
    sget-object p1, Lcom/tapjoy/internal/w;->b:Lcom/tapjoy/internal/w;

    .line 54
    iget-object v0, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/z;->a:Ljava/io/StringWriter;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/z;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tapjoy/internal/w;

    .line 3
    sget-object v1, Lcom/tapjoy/internal/w;->g:Lcom/tapjoy/internal/w;

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
