.class public Lcom/ido/common/utils/AppExecutors;
.super Ljava/lang/Object;
.source "AppExecutors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/utils/AppExecutors$MainThreadExecutor;
    }
.end annotation


# static fields
.field private static final THREAD_COUNT:I = 0x3

.field private static volatile sInstance:Lcom/ido/common/utils/AppExecutors;


# instance fields
.field private final diskIO:Ljava/util/concurrent/Executor;

.field private final mainThread:Ljava/util/concurrent/Executor;

.field private final networkIO:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 52
    new-instance v0, Lcom/ido/common/utils/DiskIOThreadExecutor;

    invoke-direct {v0}, Lcom/ido/common/utils/DiskIOThreadExecutor;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/ido/common/utils/AppExecutors$MainThreadExecutor;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/ido/common/utils/AppExecutors$MainThreadExecutor;-><init>(Lcom/ido/common/utils/AppExecutors$MainThreadExecutor-IA;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/common/utils/AppExecutors;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/ido/common/utils/AppExecutors;->diskIO:Ljava/util/concurrent/Executor;

    .line 47
    iput-object p2, p0, Lcom/ido/common/utils/AppExecutors;->networkIO:Ljava/util/concurrent/Executor;

    .line 48
    iput-object p3, p0, Lcom/ido/common/utils/AppExecutors;->mainThread:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static globalAppExecutors()Lcom/ido/common/utils/AppExecutors;
    .locals 2

    .line 61
    sget-object v0, Lcom/ido/common/utils/AppExecutors;->sInstance:Lcom/ido/common/utils/AppExecutors;

    if-nez v0, :cond_1

    .line 62
    const-class v0, Lcom/ido/common/utils/AppExecutors;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lcom/ido/common/utils/AppExecutors;->sInstance:Lcom/ido/common/utils/AppExecutors;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lcom/ido/common/utils/AppExecutors;

    invoke-direct {v1}, Lcom/ido/common/utils/AppExecutors;-><init>()V

    sput-object v1, Lcom/ido/common/utils/AppExecutors;->sInstance:Lcom/ido/common/utils/AppExecutors;

    .line 66
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 68
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/common/utils/AppExecutors;->sInstance:Lcom/ido/common/utils/AppExecutors;

    return-object v0
.end method


# virtual methods
.method public diskIO()Ljava/util/concurrent/Executor;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/common/utils/AppExecutors;->diskIO:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public mainThread()Ljava/util/concurrent/Executor;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/common/utils/AppExecutors;->mainThread:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public networkIO()Ljava/util/concurrent/Executor;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/common/utils/AppExecutors;->networkIO:Ljava/util/concurrent/Executor;

    return-object v0
.end method
