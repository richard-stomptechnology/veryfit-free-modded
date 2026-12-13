.class public Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
.super Ljava/lang/Object;
.source "Where.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/cookie/db/Where;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mBuilder:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/cookie/db/Where$1;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;)Ljava/lang/StringBuilder;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->access$200(Lcom/yanzhenjie/kalle/cookie/db/Where$Options;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->append(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->append(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->append(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    return-object p0
.end method

.method public and()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public and(Lcom/yanzhenjie/kalle/cookie/db/Where;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 112
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->and()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->append(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    return-object p1
.end method

.method public and(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 104
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->and()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    return-object p1
.end method

.method public andNull(Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->and()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->isNull(Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    return-object p1
.end method

.method public append(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public bracket()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 2

    const/4 v0, 0x0

    .line 134
    const-string v1, "("

    invoke-virtual {p0, v0, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->insert(ILjava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->append(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/yanzhenjie/kalle/cookie/db/Where;
    .locals 2

    .line 143
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/db/Where;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/cookie/db/Where;-><init>(Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;Lcom/yanzhenjie/kalle/cookie/db/Where$1;)V

    return-object v0
.end method

.method public in(Ljava/lang/CharSequence;Ljava/util/List;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " IN "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 91
    const-string v1, ", \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 94
    :cond_0
    iget-object p2, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public insert(ILjava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public isNull(Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " IS "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "NULL"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public or()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-object p0
.end method

.method public or(Lcom/yanzhenjie/kalle/cookie/db/Where;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->append(Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    return-object p1
.end method

.method public or(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 122
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->add(Ljava/lang/CharSequence;Lcom/yanzhenjie/kalle/cookie/db/Where$Options;Ljava/lang/Object;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    return-object p1
.end method

.method public orNull(Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->or()Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->isNull(Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/String;)Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Builder;->mBuilder:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method
