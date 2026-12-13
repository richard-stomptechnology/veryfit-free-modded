.class public abstract Lcom/lefu/bluetooth/library/connect/request/BleRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;
.implements Lcom/lefu/bluetooth/library/connect/request/IBleRequest;
.implements Landroid/os/Handler$Callback;
.implements Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;
.implements Lcom/lefu/bluetooth/library/RuntimeChecker;


# static fields
.field protected static final MSG_REQUEST_TIMEOUT:I = 0x20


# instance fields
.field protected mAddress:Ljava/lang/String;

.field protected mDispatcher:Lcom/lefu/bluetooth/library/connect/IBleConnectDispatcher;

.field protected mExtra:Landroid/os/Bundle;

.field private mFinished:Z

.field protected mHandler:Landroid/os/Handler;

.field protected mRequestTimeout:Z

.field protected mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

.field protected mResponseHandler:Landroid/os/Handler;

.field private mRuntimeChecker:Lcom/lefu/bluetooth/library/RuntimeChecker;

.field protected mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponseHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->checkRuntime()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "request canceled"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->clearGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onResponse(I)V

    return-void
.end method

.method public checkRuntime()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mRuntimeChecker:Lcom/lefu/bluetooth/library/RuntimeChecker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/RuntimeChecker;->checkRuntime()V

    return-void
.end method

.method public clearGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->clearGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V

    return-void
.end method

.method public closeGatt()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "close gatt"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->closeGatt()V

    return-void
.end method

.method public discoverService()Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->discoverService()Z

    move-result v0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentStatus()I
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->getCurrentStatus()I

    move-result v0

    return v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    return-object v0
.end method

.method public getGattProfile()Lcom/lefu/bluetooth/library/model/BleGattProfile;
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->getGattProfile()Lcom/lefu/bluetooth/library/model/BleGattProfile;

    move-result-object v0

    return-object v0
.end method

.method public getIntExtra(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getCurrentStatus()I

    move-result v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/Constants;->getStatusText(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimeoutInMillis()J
    .locals 2

    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mRequestTimeout:Z

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->closeGatt()V

    :goto_0
    return v1
.end method

.method public log(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getAddress()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s %s >>> %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectStatusChanged(Z)V
    .locals 0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mRequestTimeout:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x7

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    :cond_1
    return-void
.end method

.method public onRequestCompleted(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->checkRuntime()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "request complete: code = %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->clearGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onResponse(I)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mDispatcher:Lcom/lefu/bluetooth/library/connect/IBleConnectDispatcher;

    invoke-interface {p1, p0}, Lcom/lefu/bluetooth/library/connect/IBleConnectDispatcher;->onRequestCompleted(Lcom/lefu/bluetooth/library/connect/request/BleRequest;)V

    return-void
.end method

.method public onResponse(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onResponse code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mFinished = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mFinished:Z

    instance-of v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleWriteNoRspDirectRequest;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleWriteNoRspDirectRequest BleGeneralResponse onResponse mResponse = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    invoke-interface {v0, p1, v1}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponseHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;

    invoke-direct {v1, p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;-><init>(Lcom/lefu/bluetooth/library/connect/request/BleRequest;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public openGatt()Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->openGatt()Z

    move-result v0

    return v0
.end method

.method public final process(Lcom/lefu/bluetooth/library/connect/IBleConnectDispatcher;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->checkRuntime()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mDispatcher:Lcom/lefu/bluetooth/library/connect/IBleConnectDispatcher;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getStatusText()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Process %s, status = %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->isBleSupported()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x4

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->isBluetoothEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, -0x5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->registerGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->processRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    const/16 p1, -0xa

    goto :goto_0

    :goto_1
    return-void
.end method

.method public abstract processRequest()V
.end method

.method public putByteArray(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method public putIntExtra(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public readCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->readCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result p1

    return p1
.end method

.method public readDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->readDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result p1

    return p1
.end method

.method public readRemoteRssi()Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->readRemoteRssi()Z

    move-result v0

    return v0
.end method

.method public refreshDeviceCache()Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->refreshDeviceCache()Z

    move-result v0

    return v0
.end method

.method public registerGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->registerGattResponseListener(Lcom/lefu/bluetooth/library/connect/listener/GattResponseListener;)V

    return-void
.end method

.method public requestMtu(I)Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->requestMtu(I)Z

    move-result p1

    return p1
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mAddress:Ljava/lang/String;

    return-void
.end method

.method public setCharacteristicIndication(Ljava/util/UUID;Ljava/util/UUID;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->setCharacteristicIndication(Ljava/util/UUID;Ljava/util/UUID;Z)Z

    move-result p1

    return p1
.end method

.method public setCharacteristicNotification(Ljava/util/UUID;Ljava/util/UUID;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->setCharacteristicNotification(Ljava/util/UUID;Ljava/util/UUID;Z)Z

    move-result p1

    return p1
.end method

.method public setRuntimeChecker(Lcom/lefu/bluetooth/library/RuntimeChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mRuntimeChecker:Lcom/lefu/bluetooth/library/RuntimeChecker;

    return-void
.end method

.method public setWorker(Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    return-void
.end method

.method public startRequestTiming()V
    .locals 4

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getTimeoutInMillis()J

    move-result-wide v1

    const/16 v3, 0x20

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public stopRequestTiming()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeCharacteristic(Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->writeCharacteristic(Ljava/util/UUID;Ljava/util/UUID;[B)Z

    move-result p1

    return p1
.end method

.method public writeCharacteristicWithNoRsp(Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mFinished:Z

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->writeCharacteristicWithNoRsp(Ljava/util/UUID;Ljava/util/UUID;[B)Z

    move-result p1

    return p1
.end method

.method public writeDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mWorker:Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/connect/IBleConnectWorker;->writeDescriptor(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[B)Z

    move-result p1

    return p1
.end method
