.class public Lcn/jiguang/ak/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/jiguang/ak/a;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn/jiguang/ak/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcn/jiguang/ak/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/ak/a;->interrupt()V

    const/4 v1, 0x0

    sput-object v1, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    const-string v1, "AnrHelper"

    const-string v2, "AnrHelper removed."

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lcn/jiguang/ak/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/ak/a;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "AnrHelper"

    const-string v1, "AnrHelper already started."

    invoke-static {p0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    new-instance v1, Lcn/jiguang/ak/a;

    new-instance v6, Lcn/jiguang/ak/b$1;

    invoke-direct {v6}, Lcn/jiguang/ak/b$1;-><init>()V

    const-wide/16 v3, 0x2710

    const/4 v5, 0x0

    move-object v2, v1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcn/jiguang/ak/a;-><init>(JZLcn/jiguang/ak/a$a;Landroid/content/Context;)V

    sput-object v1, Lcn/jiguang/ak/b;->a:Lcn/jiguang/ak/a;

    invoke-virtual {v1}, Lcn/jiguang/ak/a;->start()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic a(Lcn/jiguang/al/a;)V
    .locals 0

    invoke-static {p0}, Lcn/jiguang/ak/b;->b(Lcn/jiguang/al/a;)V

    return-void
.end method

.method private static b(Lcn/jiguang/al/a;)V
    .locals 4

    new-instance v0, Lcn/jiguang/al/c;

    invoke-direct {v0}, Lcn/jiguang/al/c;-><init>()V

    const-string v1, "ANR"

    invoke-virtual {v0, v1}, Lcn/jiguang/al/c;->a(Ljava/lang/String;)V

    new-instance v1, Lcn/jiguang/ak/c;

    invoke-virtual {p0}, Lcn/jiguang/al/a;->a()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v0, p0, v2, v3}, Lcn/jiguang/ak/c;-><init>(Lcn/jiguang/al/c;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    invoke-static {}, Lcn/jiguang/ak/h;->a()Lcn/jiguang/ak/h;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcn/jiguang/ak/h;->a(Ljava/lang/Throwable;)V

    return-void
.end method
