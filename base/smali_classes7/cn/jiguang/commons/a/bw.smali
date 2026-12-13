.class public final Lcn/jiguang/commons/a/bw;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/bw;->a:Ljava/util/Set;

    const/16 v1, 0x44c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x456

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x5de

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x5dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x5e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xaf1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xaf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x641

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x648

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x642

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x64f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x76c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x76d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/bw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/bw;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/bw;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/bz;->a()Lcn/jiguang/commons/a/bw;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/commons/a/bw;IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/bw;->c(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private varargs b(IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "cc:removed:"

    const-string v1, "DeviceDataCollector"

    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lcn/jiguang/commons/a/bx;

    invoke-direct {v3, p0, p1, p2, p3}, Lcn/jiguang/commons/a/bx;-><init>(Lcn/jiguang/commons/a/bw;IZ[Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p2, p0, Lcn/jiguang/commons/a/bw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v3, Lcn/jiguang/commons/a/by;

    invoke-direct {v3, p0, p1, v2}, Lcn/jiguang/commons/a/by;-><init>(Lcn/jiguang/commons/a/bw;ILjava/util/concurrent/FutureTask;)V

    invoke-static {p2, p3, v3}, Lcn/jiguang/commons/a/ke;->a(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/FutureTask;

    if-ne p2, v2, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->run()V

    :cond_0
    const/4 p3, 0x0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {p2, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cc:ok:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcn/jiguang/commons/a/bw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :catchall_0
    move-exception p3

    goto/16 :goto_0

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cc:interrupted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcn/jiguang/commons/a/bw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p3

    :catch_1
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cc:err:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcn/jiguang/commons/a/bw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p3

    :catch_2
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cc:timeout:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcn/jiguang/commons/a/bw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p3

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcn/jiguang/commons/a/bw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    throw p3
.end method

.method private static b()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bv;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v1

    const/16 v2, 0x7d4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xe

    if-ne v2, v3, :cond_0

    return-object v1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method private varargs c(IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x402

    if-eq p1, v0, :cond_12

    const/16 v0, 0x403

    const-string v1, "1"

    const-string v2, "0"

    if-eq p1, v0, :cond_10

    const/16 v0, 0x459

    if-eq p1, v0, :cond_f

    const/16 v0, 0x45a

    if-eq p1, v0, :cond_e

    const/16 v0, 0x76c

    if-eq p1, v0, :cond_d

    const/16 v0, 0x76d

    if-eq p1, v0, :cond_c

    const-string v0, ""

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "dc:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",not_impl"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeviceDataCollector"

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {}, Lcn/jiguang/commons/a/kw;->a()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {}, Lcn/jiguang/commons/a/gm;->a()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, Lcn/jiguang/commons/a/gm;->b()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, Lcn/jiguang/commons/a/kw;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {}, Lcn/jiguang/commons/a/kw;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {}, Lcn/jiguang/commons/a/kw;->i()Landroid/net/DhcpInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-static {p1}, Lcn/jiguang/commons/a/kw;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v4

    :pswitch_6
    invoke-static {}, Lcn/jiguang/commons/a/kw;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {}, Lcn/jiguang/commons/a/kw;->i()Landroid/net/DhcpInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/net/DhcpInfo;->netmask:I

    invoke-static {p1}, Lcn/jiguang/commons/a/kw;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v4

    :pswitch_8
    invoke-static {}, Lcn/jiguang/commons/a/kw;->i()Landroid/net/DhcpInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/net/DhcpInfo;->ipAddress:I

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {}, Lcn/jiguang/commons/a/kw;->i()Landroid/net/DhcpInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/net/DhcpInfo;->gateway:I

    invoke-static {p1}, Lcn/jiguang/commons/a/kw;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v4

    :pswitch_a
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcn/jiguang/commons/a/kw;->i()Landroid/net/DhcpInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    iget p2, p2, Landroid/net/DhcpInfo;->dns1:I

    invoke-static {p2}, Lcn/jiguang/commons/a/kw;->a(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, Lcn/jiguang/commons/a/kw;->i()Landroid/net/DhcpInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    iget p2, p2, Landroid/net/DhcpInfo;->dns2:I

    invoke-static {p2}, Lcn/jiguang/commons/a/kw;->a(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v4

    :pswitch_b
    invoke-static {}, Lcn/jiguang/commons/a/kw;->h()Landroid/net/DhcpInfo;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {}, Lcn/jiguang/commons/a/kw;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {}, Lcn/jiguang/commons/a/kw;->j()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {}, Lcn/jiguang/commons/a/kt;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {}, Lcn/jiguang/commons/a/kt;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {}, Lcn/jiguang/commons/a/kw;->k()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {}, Lcn/jiguang/commons/a/jf;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    :cond_6
    return-object p1

    :pswitch_12
    invoke-static {}, Lcn/jiguang/commons/a/kw;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {}, Lcn/jiguang/commons/a/jw;->a()Lcn/jiguang/commons/a/jw;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/jw;->b()Lcn/jiguang/commons/a/ab;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {}, Lcn/jiguang/commons/a/kt;->d()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {}, Lcn/jiguang/commons/a/jj;->r()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {}, Lcn/jiguang/commons/a/jj;->q()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {}, Lcn/jiguang/commons/a/jj;->p()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {}, Lcn/jiguang/commons/a/jj;->s()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :sswitch_0
    invoke-static {}, Lcn/jiguang/commons/a/kw;->l()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-static {}, Lcn/jiguang/commons/a/hm;->b()Lcn/jiguang/commons/a/hm;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/hm;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-static {}, Lcn/jiguang/commons/a/kl;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    return-object v1

    :cond_7
    return-object v2

    :sswitch_3
    invoke-static {v3}, Lcn/jiguang/commons/a/kt;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_4
    invoke-static {v3}, Lcn/jiguang/commons/a/kt;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_5
    invoke-static {}, Lcn/jiguang/commons/a/jj;->k()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_6
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/kf;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v1

    :cond_8
    return-object v2

    :sswitch_7
    invoke-static {}, Lcn/jiguang/commons/a/jb;->a()Lcn/jiguang/commons/a/y;

    move-result-object p1

    return-object p1

    :sswitch_8
    invoke-static {p2}, Lcn/jiguang/commons/a/iz;->a(Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_9
    if-eqz p3, :cond_9

    array-length p1, p3

    if-lez p1, :cond_9

    aget-object p1, p3, v3

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcn/jiguang/commons/a/ki;->a(I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x1

    invoke-static {p1}, Lcn/jiguang/commons/a/ki;->a(I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_a
    invoke-static {p1, p2, v3}, Lcn/jiguang/commons/a/iz;->a(IZZ)Ljava/util/List;

    move-result-object p1

    return-object p1

    :sswitch_b
    invoke-static {}, Lcn/jiguang/commons/a/jh;->a()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :sswitch_c
    invoke-static {}, Lcn/jiguang/commons/a/jj;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_d
    invoke-static {}, Lcn/jiguang/commons/a/kt;->f()Lorg/json/JSONArray;

    move-result-object p1

    return-object p1

    :sswitch_e
    invoke-static {}, Lcn/jiguang/commons/a/jj;->l()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_f
    invoke-static {}, Lcn/jiguang/commons/a/jj;->o()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_10
    return-object v0

    :sswitch_11
    invoke-static {}, Lcn/jiguang/commons/a/jj;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_12
    return-object v0

    :sswitch_13
    invoke-static {}, Lcn/jiguang/commons/a/jj;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_14
    invoke-static {}, Lcn/jiguang/commons/a/jj;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_15
    invoke-static {}, Lcn/jiguang/commons/a/jj;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_16
    invoke-static {}, Lcn/jiguang/commons/a/bw;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_17
    invoke-static {}, Lcn/jiguang/commons/a/jj;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcn/jiguang/commons/a/kw;->g()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-static {v4}, Lcn/jiguang/commons/a/ks;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v4

    :goto_3
    return-object v0

    :sswitch_19
    invoke-static {}, Lcn/jiguang/commons/a/jj;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {}, Lcn/jiguang/commons/a/jj;->f()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1a
    return-object v0

    :pswitch_1b
    invoke-static {}, Lcn/jiguang/commons/a/jj;->g()Lorg/json/JSONArray;

    move-result-object p1

    return-object p1

    :pswitch_1c
    return-object v0

    :pswitch_1d
    invoke-static {}, Lcn/jiguang/commons/a/jj;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1e
    invoke-static {}, Lcn/jiguang/commons/a/jj;->h()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-static {}, Lcn/jiguang/commons/a/cs;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-static {p2}, Lcn/jiguang/commons/a/cs;->a(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-static {}, Lcn/jiguang/commons/a/ku;->a()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-static {}, Lcn/jiguang/commons/a/kv;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_10
    invoke-static {}, Lcn/jiguang/commons/a/jo;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    return-object v1

    :cond_11
    return-object v2

    :cond_12
    invoke-static {}, Lcn/jiguang/commons/a/jj;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3f1 -> :sswitch_19
        0x3f2 -> :sswitch_18
        0x3f3 -> :sswitch_17
        0x3f4 -> :sswitch_16
        0x3f5 -> :sswitch_15
        0x3f6 -> :sswitch_14
        0x3f7 -> :sswitch_13
        0x3f8 -> :sswitch_12
        0x3f9 -> :sswitch_11
        0x3fa -> :sswitch_10
        0x3fb -> :sswitch_f
        0x3fc -> :sswitch_e
        0x3fe -> :sswitch_d
        0x40c -> :sswitch_c
        0x410 -> :sswitch_b
        0x44c -> :sswitch_a
        0x44e -> :sswitch_9
        0x456 -> :sswitch_8
        0x4b0 -> :sswitch_7
        0x708 -> :sswitch_6
        0x7d1 -> :sswitch_5
        0x7d4 -> :sswitch_4
        0x7d5 -> :sswitch_3
        0x9c4 -> :sswitch_2
        0xaf0 -> :sswitch_1
        0xaf1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x405
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5dd
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x641
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x647
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final varargs a(IZ[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "dc:"

    const-string v1, "DeviceDataCollector"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bs;->a()Lcn/jiguang/commons/a/bq;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcn/jiguang/commons/a/bq;->a(IZ)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",skip=scd"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v3, Lcn/jiguang/commons/a/bw;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/bw;->b(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/commons/a/bw;->c(IZ[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v3, ",v="

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p2}, Lcn/jiguang/commons/a/ks;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ap;->a()Lcn/jiguang/commons/a/ap;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcn/jiguang/commons/a/ap;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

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

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
