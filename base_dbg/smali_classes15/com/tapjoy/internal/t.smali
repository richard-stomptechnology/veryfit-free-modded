.class public abstract Lcom/tapjoy/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    move-object v1, p0

    check-cast v1, Lcom/tapjoy/internal/v;

    const/4 v2, 0x3

    .line 3
    invoke-virtual {v1, v2}, Lcom/tapjoy/internal/v;->a(I)V

    .line 4
    :goto_0
    invoke-virtual {v1}, Lcom/tapjoy/internal/v;->e()I

    .line 5
    iget v2, v1, Lcom/tapjoy/internal/v;->i:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/tapjoy/internal/v;->e()I

    .line 7
    iget v2, v1, Lcom/tapjoy/internal/v;->i:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    .line 10
    iget-object v2, v1, Lcom/tapjoy/internal/v;->j:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lcom/tapjoy/internal/v;->e()I

    const/4 v3, 0x0

    .line 14
    iput v3, v1, Lcom/tapjoy/internal/v;->i:I

    const/4 v3, 0x0

    .line 15
    iput-object v3, v1, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    .line 16
    iput-object v3, v1, Lcom/tapjoy/internal/v;->j:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/tapjoy/internal/t;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lcom/tapjoy/internal/v;->e()I

    move-result v1

    invoke-static {v1}, Lcom/tapjoy/internal/x;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Expected a name but was "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    invoke-virtual {v1, v3}, Lcom/tapjoy/internal/v;->a(I)V

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/tapjoy/internal/v;

    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    move-result v1

    .line 2
    invoke-static {v1}, Lcom/tapjoy/internal/y;->a(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    const/4 v4, 0x5

    const-string v5, "Expected a string but was "

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v2, v4, :cond_8

    if-eq v2, v7, :cond_5

    const/16 v4, 0x8

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 19
    iget v1, v0, Lcom/tapjoy/internal/v;->i:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 23
    iput v8, v0, Lcom/tapjoy/internal/v;->i:I

    .line 24
    iput-object v9, v0, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    .line 25
    iput-object v9, v0, Lcom/tapjoy/internal/v;->j:Ljava/lang/String;

    return-object v9

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    iget v0, v0, Lcom/tapjoy/internal/v;->i:I

    invoke-static {v0}, Lcom/tapjoy/internal/x;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected null but was "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Lcom/tapjoy/internal/x;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Expected a value but was "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_2
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 28
    iget v1, v0, Lcom/tapjoy/internal/v;->i:I

    if-ne v1, v4, :cond_4

    .line 32
    iget-object v1, v0, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    const-string v2, "true"

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v8

    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 36
    iput v8, v0, Lcom/tapjoy/internal/v;->i:I

    .line 37
    iput-object v9, v0, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    .line 38
    iput-object v9, v0, Lcom/tapjoy/internal/v;->j:Ljava/lang/String;

    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 40
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    iget v0, v0, Lcom/tapjoy/internal/v;->i:I

    invoke-static {v0}, Lcom/tapjoy/internal/x;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected a boolean but was "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_5
    new-instance v1, Lcom/tapjoy/internal/i0;

    .line 42
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 43
    iget v2, v0, Lcom/tapjoy/internal/v;->i:I

    if-eq v2, v7, :cond_7

    if-ne v2, v6, :cond_6

    goto :goto_1

    .line 44
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    move-result v0

    invoke-static {v0}, Lcom/tapjoy/internal/x;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 47
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    .line 48
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 51
    iput v8, v0, Lcom/tapjoy/internal/v;->i:I

    .line 52
    iput-object v9, v0, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    .line 53
    iput-object v9, v0, Lcom/tapjoy/internal/v;->j:Ljava/lang/String;

    .line 54
    invoke-direct {v1, v2}, Lcom/tapjoy/internal/i0;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 55
    :cond_8
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 56
    iget v1, v0, Lcom/tapjoy/internal/v;->i:I

    if-eq v1, v7, :cond_a

    if-ne v1, v6, :cond_9

    goto :goto_2

    .line 57
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    move-result v0

    invoke-static {v0}, Lcom/tapjoy/internal/x;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 60
    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    .line 61
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 64
    iput v8, v0, Lcom/tapjoy/internal/v;->i:I

    .line 65
    iput-object v9, v0, Lcom/tapjoy/internal/v;->k:Ljava/lang/String;

    .line 66
    iput-object v9, v0, Lcom/tapjoy/internal/v;->j:Ljava/lang/String;

    return-object v1

    .line 67
    :cond_b
    invoke-virtual {p0}, Lcom/tapjoy/internal/t;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    .line 68
    :cond_c
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 70
    invoke-virtual {v0, v3}, Lcom/tapjoy/internal/v;->a(I)V

    .line 71
    :goto_3
    invoke-virtual {v0}, Lcom/tapjoy/internal/v;->e()I

    .line 72
    iget v2, v0, Lcom/tapjoy/internal/v;->i:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_d

    if-eq v2, v4, :cond_d

    .line 73
    invoke-virtual {p0}, Lcom/tapjoy/internal/t;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 74
    :cond_d
    invoke-virtual {v0, v4}, Lcom/tapjoy/internal/v;->a(I)V

    return-object v1
.end method
