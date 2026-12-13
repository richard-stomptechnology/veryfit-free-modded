.class public Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;
.super Lcom/lefu/bluetooth/library/connect/request/BleRequest;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/listener/ServiceDiscoverListener;


# static fields
.field private static final MSG_CONNECT:I = 0x1

.field private static final MSG_CONNECT_TIMEOUT:I = 0x3

.field private static final MSG_DISCOVER_SERVICE:I = 0x2

.field private static final MSG_DISCOVER_SERVICE_TIMEOUT:I = 0x4

.field private static final MSG_RETRY_DISCOVER_SERVICE:I = 0x5


# instance fields
.field private mConnectCount:I

.field private mConnectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

.field private mServiceDiscoverCount:I


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;-><init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;

    invoke-direct {p1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->build()Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    return-void
.end method

.method private doDiscoverService()Z
    .locals 1

    iget v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mServiceDiscoverCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mServiceDiscoverCount:I

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->discoverService()Z

    move-result v0

    return v0
.end method

.method private doOpenNewGatt()Z
    .locals 1

    iget v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectCount:I

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->openGatt()Z

    move-result v0

    return v0
.end method

.method private onConnectSuccess()V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getGattProfile()Lcom/lefu/bluetooth/library/model/BleGattProfile;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "extra.gatt.profile"

    invoke-virtual {p0, v1, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    return-void
.end method

.method private onServiceDiscoverFailed()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onServiceDiscoverFailed"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->refreshDeviceCache()Z

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private processConnect()V
    .locals 4

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mServiceDiscoverCount:I

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getCurrentStatus()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->onConnectSuccess()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->processDiscoverService()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->doOpenNewGatt()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->closeGatt()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;->getConnectTimeout()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method private processConnectTimeout()V
    .locals 2

    const/4 v0, -0x7

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "connect timeout"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->closeGatt()V

    return-void
.end method

.method private processDiscoverService()V
    .locals 4

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getStatusText()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "processDiscoverService, status = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getCurrentStatus()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->onConnectSuccess()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->doDiscoverService()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->onServiceDiscoverFailed()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;->getServiceDiscoverTimeout()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->retryConnectIfNeeded()V

    :goto_0
    return-void
.end method

.method private processDiscoverServiceTimeout()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "service discover timeout"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->closeGatt()V

    return-void
.end method

.method private retryConnectIfNeeded()V
    .locals 1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->isNeedRetryConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->retryConnectLater()V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    :goto_0
    return-void
.end method

.method private retryConnectLater()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "retry connect later"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private retryDiscoverServiceIfNeeded()V
    .locals 2

    iget v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mServiceDiscoverCount:I

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;->getServiceDiscoverRetry()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->retryDiscoverServiceLater()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->closeGatt()V

    :goto_0
    return-void
.end method

.method private retryDiscoverServiceLater()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "retry discover service later"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->retryDiscoverServiceIfNeeded()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->processDiscoverServiceTimeout()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->processConnectTimeout()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->processDiscoverService()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->processConnect()V

    :goto_0
    invoke-super {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->handleMessage(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public isNeedRetryConnect()Z
    .locals 3

    iget v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectCount:I

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;->getConnectRetry()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public isRetry()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->isNeedRetryConnect()Z

    move-result v0

    return v0
.end method

.method public onConnectStatusChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->checkRuntime()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->retryConnectIfNeeded()V

    :goto_0
    return-void
.end method

.method public onServicesDiscovered(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->checkRuntime()V

    iget-object p2, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->onConnectSuccess()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->onServiceDiscoverFailed()V

    :goto_0
    return-void
.end method

.method public processRequest()V
    .locals 0

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->processConnect()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleConnectRequest{options="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleConnectRequest;->mConnectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
