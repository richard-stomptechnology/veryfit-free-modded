.class public Lcom/yanzhenjie/kalle/util/WorkExecutor;
.super Ljava/lang/Object;
.source "WorkExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final CPU_COUNT:I

.field private static final THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/yanzhenjie/kalle/util/WorkExecutor;->CPU_COUNT:I

    .line 32
    new-instance v0, Lcom/yanzhenjie/kalle/util/WorkExecutor$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/util/WorkExecutor$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/util/WorkExecutor;->THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v0, Lcom/yanzhenjie/kalle/util/WorkExecutor;->CPU_COUNT:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/2addr v0, v2

    const/4 v9, 0x1

    add-int/lit8 v2, v0, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sget-object v7, Lcom/yanzhenjie/kalle/util/WorkExecutor;->THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v3, 0x3c

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/yanzhenjie/kalle/util/WorkExecutor;->mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/yanzhenjie/kalle/util/WorkExecutor;->mPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
