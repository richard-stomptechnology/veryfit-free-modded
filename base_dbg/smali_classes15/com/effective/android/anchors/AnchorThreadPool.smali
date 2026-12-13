.class public final Lcom/effective/android/anchors/AnchorThreadPool;
.super Ljava/lang/Object;
.source "AnchorThreadPool.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\r\u0010\u0011\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008\u0012R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/effective/android/anchors/AnchorThreadPool;",
        "",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "asyncThreadExecutor",
        "corePoolSize",
        "",
        "cpuCount",
        "keepLivesSecond",
        "",
        "maximumPoolSize",
        "sPoolWorkQueue",
        "Ljava/util/concurrent/BlockingQueue;",
        "Ljava/lang/Runnable;",
        "sThreadFactory",
        "Ljava/util/concurrent/ThreadFactory;",
        "getExecutorService",
        "getExecutorService$anchors_release",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private asyncThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private final corePoolSize:I

.field private final cpuCount:I

.field private final keepLivesSecond:J

.field private final maximumPoolSize:I

.field private final sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 11

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lcom/effective/android/anchors/AnchorThreadPool;->cpuCount:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/16 v2, 0x8

    .line 16
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/effective/android/anchors/AnchorThreadPool;->corePoolSize:I

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v5, v0, 0x1

    .line 17
    iput v5, p0, Lcom/effective/android/anchors/AnchorThreadPool;->maximumPoolSize:I

    const-wide/16 v6, 0x1e

    .line 18
    iput-wide v6, p0, Lcom/effective/android/anchors/AnchorThreadPool;->keepLivesSecond:J

    .line 19
    new-instance v0, Lcom/effective/android/anchors/AnchorThreadPool$sThreadFactory$1;

    invoke-direct {v0}, Lcom/effective/android/anchors/AnchorThreadPool$sThreadFactory$1;-><init>()V

    move-object v10, v0

    check-cast v10, Ljava/util/concurrent/ThreadFactory;

    iput-object v10, p0, Lcom/effective/android/anchors/AnchorThreadPool;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 25
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/BlockingQueue;

    iput-object v9, p0, Lcom/effective/android/anchors/AnchorThreadPool;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    if-nez p1, :cond_0

    .line 29
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v3, p1

    .line 29
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 28
    :cond_0
    iput-object p1, p0, Lcom/effective/android/anchors/AnchorThreadPool;->asyncThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 27
    move-object p2, p1

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-direct {p0, p1}, Lcom/effective/android/anchors/AnchorThreadPool;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method


# virtual methods
.method public final getExecutorService$anchors_release()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorThreadPool;->asyncThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
