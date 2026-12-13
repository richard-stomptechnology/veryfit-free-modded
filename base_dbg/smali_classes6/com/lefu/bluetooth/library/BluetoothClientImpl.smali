.class public Lcom/lefu/bluetooth/library/BluetoothClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/IBluetoothClient;
.implements Lcom/lefu/bluetooth/library/utils/proxy/ProxyInterceptor;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final MSG_INVOKE_PROXY:I = 0x1

.field private static final MSG_REG_RECEIVER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BluetoothClientImpl"

.field private static volatile sInstance:Lcom/lefu/bluetooth/library/IBluetoothClient;


# instance fields
.field advertiseCallback:Landroid/bluetooth/le/AdvertiseCallback;

.field private advertiser:Landroid/bluetooth/le/BluetoothLeAdvertiser;

.field advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

.field private mAdvertisingTimeoutRunnable:Ljava/lang/Runnable;

.field private mBluetoothBondListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mBluetoothService:Lcom/lefu/bluetooth/library/IBluetoothService;

.field private mBluetoothStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectStatusListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mCurrentAdvertisingData:[B

.field private mNotifyResponses:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private mWorkerHandler:Landroid/os/Handler;

.field private mWorkerThread:Landroid/os/HandlerThread;

.field state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->state:I

    new-instance v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$1;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$1;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mConnection:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$16;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiseCallback:Landroid/bluetooth/le/AdvertiseCallback;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/BluetoothContext;->set(Landroid/content/Context;)V

    new-instance p1, Landroid/os/HandlerThread;

    sget-object v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->TAG:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mNotifyResponses:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mConnectStatusListeners:Ljava/util/HashMap;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothStateListeners:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothBondListeners:Ljava/util/List;

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BluetoothClientImpl \u6784\u9020\u51fd\u6570\u62a5\u9519 error"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic access$002(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/IBluetoothService;)Lcom/lefu/bluetooth/library/IBluetoothService;
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothService:Lcom/lefu/bluetooth/library/IBluetoothService;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->notifyBluetoothManagerReady()V

    return-void
.end method

.method public static synthetic access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    return-void
.end method

.method public static synthetic access$300(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->saveNotifyListener(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->removeNotifyListener(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/lefu/bluetooth/library/BluetoothClientImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->dispatchBluetoothStateChanged(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->dispatchBondStateChanged(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->clearNotifyListener(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->dispatchConnectionStatus(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->dispatchCharacterNotify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[B)V

    return-void
.end method

.method private bindServiceSync()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mContext:Landroid/content/Context;

    const-class v3, Lcom/lefu/bluetooth/library/BluetoothService;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->waitBluetoothManagerReady()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lefu/bluetooth/library/BluetoothServiceImpl;->getInstance()Lcom/lefu/bluetooth/library/BluetoothServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothService:Lcom/lefu/bluetooth/library/IBluetoothService;

    :goto_0
    return-void
.end method

.method private checkRuntime(Z)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No Looper; Looper.myLooper() == null"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private clearNotifyListener(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mNotifyResponses:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private dispatchBluetoothStateChanged(I)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    const/16 v1, 0xa

    const/16 v2, 0xc

    if-eq p1, v1, :cond_0

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothStateListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;

    if-ne p1, v2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lefu/bluetooth/library/receiver/listener/AbsBluetoothListener;->invokeSync([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private dispatchBondStateChanged(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothBondListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lefu/bluetooth/library/receiver/listener/AbsBluetoothListener;->invokeSync([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchCharacterNotify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mNotifyResponses:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->generateCharacterKey(Ljava/util/UUID;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;

    invoke-interface {v0, p2, p3, p4}, Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;->onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchConnectionStatus(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mConnectStatusListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lefu/bluetooth/library/receiver/listener/AbsBluetoothListener;->invokeSync([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private generateCharacterKey(Ljava/util/UUID;Ljava/util/UUID;)Ljava/lang/String;
    .locals 0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s_%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getBluetoothService()Lcom/lefu/bluetooth/library/IBluetoothService;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothService:Lcom/lefu/bluetooth/library/IBluetoothService;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->bindServiceSync()V

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothService:Lcom/lefu/bluetooth/library/IBluetoothService;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/lefu/bluetooth/library/IBluetoothClient;
    .locals 2

    sget-object v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->sInstance:Lcom/lefu/bluetooth/library/IBluetoothClient;

    if-nez v0, :cond_1

    const-class v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->sInstance:Lcom/lefu/bluetooth/library/IBluetoothClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;-><init>(Landroid/content/Context;)V

    const-class p0, Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-static {v1, p0, v1}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getProxy(Ljava/lang/Object;Ljava/lang/Class;Lcom/lefu/bluetooth/library/utils/proxy/ProxyInterceptor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lefu/bluetooth/library/IBluetoothClient;

    sput-object p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->sInstance:Lcom/lefu/bluetooth/library/IBluetoothClient;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "BluetoothClientImpl getInstance error"

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    sget-object p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->sInstance:Lcom/lefu/bluetooth/library/IBluetoothClient;

    return-object p0
.end method

.method private notifyBluetoothManagerReady()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    return-void
.end method

.method private registerBluetoothReceiver()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    invoke-static {}, Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;->getInstance()Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;

    move-result-object v0

    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$17;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$17;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    invoke-interface {v0, v1}, Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;->register(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;)V

    invoke-static {}, Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;->getInstance()Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;

    move-result-object v0

    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$18;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$18;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    invoke-interface {v0, v1}, Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;->register(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;)V

    invoke-static {}, Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;->getInstance()Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;

    move-result-object v0

    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$19;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$19;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    invoke-interface {v0, v1}, Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;->register(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;)V

    invoke-static {}, Lcom/lefu/bluetooth/library/receiver/BluetoothReceiver;->getInstance()Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;

    move-result-object v0

    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$20;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$20;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    invoke-interface {v0, v1}, Lcom/lefu/bluetooth/library/receiver/IBluetoothReceiver;->register(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothReceiverListener;)V

    return-void
.end method

.method private removeNotifyListener(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mNotifyResponses:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->generateCharacterKey(Ljava/util/UUID;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    :try_start_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->getBluetoothService()Lcom/lefu/bluetooth/library/IBluetoothService;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/IBluetoothService;->callBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/IResponse;)V

    goto :goto_1

    :cond_1
    const/4 p1, -0x6

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;->onResponse(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private saveNotifyListener(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mNotifyResponses:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mNotifyResponses:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->generateCharacterKey(Ljava/util/UUID;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private waitBluetoothManagerReady()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public byte2Hex([B)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit16 v2, v2, 0x100

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public clearRequest(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.type"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p1, 0x14

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public connect(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.options"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$2;

    invoke-direct {p1, p0, p3}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$2;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;)V

    const/4 p2, 0x1

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public disconnect(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    invoke-direct {p0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->clearNotifyListener(Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->registerBluetoothReceiver()V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;->safeInvoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BluetoothClientImpl msg what:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v0
.end method

.method public indicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra.service.uuid"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra.character.uuid"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$11;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$11;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;)V

    const/16 p1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra.service.uuid"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra.character.uuid"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$9;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$9;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;)V

    const/4 p1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public onIntercept(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;

    invoke-direct {v1, p1, p2, p3}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyBulk;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    return p1
.end method

.method public read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.service.uuid"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.character.uuid"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$3;

    invoke-direct {p1, p0, p4}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$3;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    const/4 p2, 0x3

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public readDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.service.uuid"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.character.uuid"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.descriptor.uuid"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$5;

    invoke-direct {p1, p0, p5}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$5;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    const/16 p2, 0xd

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public readRssi(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$12;

    invoke-direct {p1, p0, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$12;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;)V

    const/16 p2, 0x8

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public refreshCache(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x15

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public registerBluetoothBondListener(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothBondListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothBondListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V
    .locals 2

    :try_start_0
    const-string v0, "BluetoothClientImpl registerBluetoothStateListener"

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "registerBluetoothStateListener: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public registerConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mConnectStatusListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mConnectStatusListeners:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.mtu"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$13;

    invoke-direct {p1, p0, p3}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$13;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    const/16 p2, 0x16

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.request"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;

    invoke-direct {p1, p0, p2}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V

    const/16 p2, 0xb

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public startAdvertising(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Z[BIILcom/lefu/bluetooth/library/advertising/AdvertisingResponse;)V
    .locals 4

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    array-length v1, p5

    const/16 v2, 0x14

    if-le v1, v2, :cond_1

    const-string/jumbo p1, "startAdvertising Manufacturer data is too long!"

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v1, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->isDebug:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, p5}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->byte2Hex([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startAdvertising Manufacturer data :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " timeoutMillis:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " connectable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mCurrentAdvertisingData:[B

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v1, p5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->state:I

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiser:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    if-eqz v1, :cond_3

    const-string p1, "Advertising data unchanged, skipping restart"

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    iput-object p8, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

    return-void

    :cond_3
    const-string v1, "Advertising data changed or not running, restarting advertising"

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiser:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->state:I

    if-ne v1, v2, :cond_4

    const-string v1, "Stopping previous advertising before restart"

    invoke-static {v1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiser:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    iget-object v3, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiseCallback:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {v1, v3}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->stopAdvertising(Landroid/bluetooth/le/AdvertiseCallback;)V

    :cond_4
    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mAdvertisingTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mAdvertisingTimeoutRunnable:Ljava/lang/Runnable;

    :cond_5
    invoke-virtual {v0, p3}, Landroid/bluetooth/BluetoothAdapter;->setName(Ljava/lang/String;)Z

    iput v2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->state:I

    iput-object p8, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

    array-length p3, p5

    invoke-static {p5, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p3

    iput-object p3, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mCurrentAdvertisingData:[B

    new-instance p3, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {p3}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    if-gez p7, :cond_6

    const/4 p7, 0x0

    invoke-virtual {p3, p7, p5}, Landroid/bluetooth/le/AdvertiseData$Builder;->addManufacturerData(I[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    const-string/jumbo p7, "startAdvertising Manufacturer manufacturerId :0"

    goto :goto_0

    :cond_6
    invoke-virtual {p3, p7, p5}, Landroid/bluetooth/le/AdvertiseData$Builder;->addManufacturerData(I[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    new-instance p8, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startAdvertising Manufacturer manufacturerId :"

    invoke-direct {p8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    :goto_0
    invoke-static {p7}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Landroid/bluetooth/le/AdvertiseData$Builder;->setIncludeDeviceName(Z)Landroid/bluetooth/le/AdvertiseData$Builder;

    if-eqz p1, :cond_7

    new-instance p7, Landroid/os/ParcelUuid;

    invoke-direct {p7, p1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {p3, p7}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    :cond_7
    if-eqz p2, :cond_8

    new-instance p1, Landroid/os/ParcelUuid;

    invoke-direct {p1, p2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {p3, p1, p5}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceData(Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    :cond_8
    invoke-virtual {p3}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object p1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object p2

    iput-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiser:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    new-instance p3, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    invoke-direct {p3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    const/4 p5, 0x2

    invoke-virtual {p3, p5}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setAdvertiseMode(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setConnectable(Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTimeout(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object p3

    const/4 p4, 0x3

    invoke-virtual {p3, p4}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTxPowerLevel(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->build()Landroid/bluetooth/le/AdvertiseSettings;

    move-result-object p3

    iget-object p4, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiseCallback:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {p2, p3, p1, p4}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->startAdvertising(Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseCallback;)V

    if-lez p6, :cond_9

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$15;

    invoke-direct {p1, p0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$15;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;)V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mAdvertisingTimeoutRunnable:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerHandler:Landroid/os/Handler;

    int-to-long p3, p6

    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_1
    return-void
.end method

.method public stopAdvertising(Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;)V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiser:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->state:I

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertisingResponse:Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;

    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiseCallback:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {v0, p1}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->stopAdvertising(Landroid/bluetooth/le/AdvertiseCallback;)V

    iput-object v2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->advertiser:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    :cond_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mAdvertisingTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mAdvertisingTimeoutRunnable:Ljava/lang/Runnable;

    :cond_1
    iput-object v2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mCurrentAdvertisingData:[B

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "stopAdvertising: \u5df2\u6e05\u9664\u5e7f\u64ad\u6570\u636e\u7f13\u5b58"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    return-void
.end method

.method public stopSearch()V
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public unindicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->unnotify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V

    return-void
.end method

.method public unnotify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra.service.uuid"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "extra.character.uuid"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$10;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$10;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V

    const/4 p1, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public unregisterBluetoothBondListener(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothBondListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothStateListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mBluetoothStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "unregisterBluetoothStateListener: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public unregisterConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->checkRuntime(Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->mConnectStatusListeners:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public write(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.service.uuid"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.character.uuid"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.byte.value"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$4;

    invoke-direct {p1, p0, p5}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$4;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    const/4 p2, 0x4

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public writeDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.service.uuid"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.character.uuid"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.descriptor.uuid"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.byte.value"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$6;

    invoke-direct {p1, p0, p6}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$6;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    const/16 p2, 0xe

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public writeNoRsp(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.mac"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "extra.service.uuid"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.character.uuid"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "extra.byte.value"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    new-instance p1, Lcom/lefu/bluetooth/library/BluetoothClientImpl$7;

    invoke-direct {p1, p0, p5}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$7;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    const/4 p2, 0x5

    invoke-direct {p0, p2, v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->safeCallBluetoothApi(ILandroid/os/Bundle;Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;)V

    return-void
.end method

.method public writeNoRspDirectly(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 1

    new-instance v0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$8;

    invoke-direct {v0, p0, p5}, Lcom/lefu/bluetooth/library/BluetoothClientImpl$8;-><init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    invoke-static {p1, p2, p3, p4, v0}, Lcom/lefu/bluetooth/library/connect/BleConnectManager;->writeNoRspDirectly(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V

    return-void
.end method
