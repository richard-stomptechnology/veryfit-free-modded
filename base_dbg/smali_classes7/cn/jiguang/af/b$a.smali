.class Lcn/jiguang/af/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/af/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcn/jiguang/af/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/jiguang/af/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/af/b$a;->c:Lcn/jiguang/af/b;

    return-void
.end method


# virtual methods
.method public a()[Ljava/net/InetAddress;
    .locals 14

    const-string v0, "DNSLoader"

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/jiguang/am/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    iget-object v4, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    invoke-static {v5, v3, v6, v7}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcn/jiguang/am/d;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    move-object v12, v4

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v12, v11

    :goto_0
    iget-object v4, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    const/4 v8, -0x1

    const-string v9, "UnknownHostException"

    const/4 v5, 0x5

    invoke-static/range {v4 .. v9}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v4

    invoke-virtual {v4, v1, v10}, Lcn/jiguang/am/d;->a(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "dns resolve failed:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v12

    :goto_1
    if-eqz v4, :cond_5

    array-length v1, v4

    if-lez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v4

    move v6, v2

    move v7, v6

    move v8, v7

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v9, v4, v6

    const/4 v12, 0x3

    if-ge v7, v12, :cond_0

    instance-of v13, v9, Ljava/net/Inet4Address;

    if-eqz v13, :cond_0

    add-int/lit8 v7, v7, 0x1

    :goto_3
    move v13, v10

    goto :goto_4

    :cond_0
    if-ge v8, v12, :cond_1

    instance-of v13, v9, Ljava/net/Inet6Address;

    if-eqz v13, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_1
    move v13, v2

    :goto_4
    if-eqz v13, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, ","

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-ne v7, v12, :cond_3

    if-ne v8, v12, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    new-array v4, v2, [Ljava/net/InetAddress;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [Ljava/net/InetAddress;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "update dns cache url="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " resolved="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/af/b$a;->c:Lcn/jiguang/af/b;

    invoke-static {v0}, Lcn/jiguang/af/b;->a(Lcn/jiguang/af/b;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    new-instance v6, Landroid/util/Pair;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v6, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/jiguang/af/b$a;->a:Landroid/content/Context;

    const/4 v1, 0x2

    new-array v1, v1, [Lcn/jiguang/e/g;

    iget-object v6, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    invoke-static {v6}, Lcn/jiguang/e/g;->b(Ljava/lang/String;)Lcn/jiguang/e/g;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, p0, Lcn/jiguang/af/b$a;->b:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/e/g;->c(Ljava/lang/String;)Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :cond_5
    move-object v11, v4

    :catchall_0
    :cond_6
    :goto_6
    return-object v11
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/jiguang/af/b$a;->a()[Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method
