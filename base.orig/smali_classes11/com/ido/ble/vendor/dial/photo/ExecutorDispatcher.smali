.class public Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher$SingleInstanceHolder;
    }
.end annotation


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;
    .locals 1

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher$SingleInstanceHolder;->-$$Nest$sfgetinstance()Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;->executor:Ljava/util/concurrent/ExecutorService;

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

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/ExecutorDispatcher;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
