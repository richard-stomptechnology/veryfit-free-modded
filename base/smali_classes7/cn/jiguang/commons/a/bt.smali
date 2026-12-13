.class public final Lcn/jiguang/commons/a/bt;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x76c

    if-ne p0, v0, :cond_0

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/commons/a/cs;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Lcn/jiguang/commons/a/ks;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private varargs b(IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ap;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/bt;->a(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ap;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/bt;->a(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1, p2, p3}, Lcn/jiguang/commons/a/bt;->d(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private varargs c(IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2, p3}, Lcn/jiguang/commons/a/bt;->d(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcn/jiguang/commons/a/ks;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/jiguang/commons/a/ap;->a(I)Lcn/jiguang/commons/a/m;

    move-result-object p2

    const-string p3, "ds:"

    const-string v0, "DataCollectionStrategy"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcn/jiguang/commons/a/m;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcn/jiguang/commons/a/ks;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ",fallback=mem"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",cache_invalid"

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",no_cache"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static varargs d(IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/bw;->a()Lcn/jiguang/commons/a/bw;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcn/jiguang/commons/a/bw;->a(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs a(IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "ds:"

    const-string v1, "DataCollectionStrategy"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bp;->a()Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",cmd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",direct"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/bw;->a()Lcn/jiguang/commons/a/bw;

    move-result-object v3

    invoke-virtual {v3, p1, p2, p3}, Lcn/jiguang/commons/a/bw;->a(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/cb;->a()Lcn/jiguang/commons/a/ca;

    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    move-result-object v3

    const-string v4, "init_state_block_enable"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcn/jiguang/commons/a/kq;->b(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    move-result-object v3

    const-string v6, "init_state"

    const/4 v7, -0x1

    invoke-virtual {v3, v6, v7}, Lcn/jiguang/commons/a/kq;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",blocked,aux"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lcn/jiguang/commons/a/bf;->a(I)I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",s="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v5, :cond_7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",unknown s="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/bt;->b(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/bt;->c(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/bt;->c(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcn/jiguang/commons/a/ap;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcn/jiguang/commons/a/ks;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcn/jiguang/commons/a/ap;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcn/jiguang/commons/a/ks;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :goto_1
    return-object p1

    :cond_6
    invoke-static {p1, p2, p3}, Lcn/jiguang/commons/a/bt;->d(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/bt;->b(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ",err="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
