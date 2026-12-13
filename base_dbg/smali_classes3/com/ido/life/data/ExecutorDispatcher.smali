.class public Lcom/ido/life/data/ExecutorDispatcher;
.super Ljava/lang/Object;
.source "ExecutorDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/ExecutorDispatcher$SingleInstanceHolder;
    }
.end annotation


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 9

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/data/ExecutorDispatcher;->mHandler:Landroid/os/Handler;

    .line 26
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x4

    const v4, 0x7ffffff

    const-wide/16 v5, 0x1e

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lcom/ido/life/data/ExecutorDispatcher;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/data/ExecutorDispatcher-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/data/ExecutorDispatcher;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/life/data/ExecutorDispatcher;
    .locals 1

    .line 31
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher$SingleInstanceHolder;->-$$Nest$sfgetinstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    if-eqz p1, :cond_0

    .line 49
    iget-object v0, p0, Lcom/ido/life/data/ExecutorDispatcher;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public dispatchOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 43
    iget-object v0, p0, Lcom/ido/life/data/ExecutorDispatcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
