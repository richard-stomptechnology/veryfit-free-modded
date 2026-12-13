.class public final Lcom/ido/life/module/camera/CameraPreviewPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CameraPreviewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/camera/ICameraView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u000e*\u0001\u000e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u000bJ\u000e\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0006J\u000e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0006J\u0006\u0010\u0016\u001a\u00020\u0006J\u000e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0006J\u0006\u0010\u0019\u001a\u00020\u0006J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/camera/CameraPreviewPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/camera/ICameraView;",
        "<init>",
        "()V",
        "mPausePreview",
        "",
        "mediaActionSound",
        "Landroid/media/MediaActionSound;",
        "mManualEnter",
        "init",
        "",
        "devSupportCameraPreviewSend",
        "mDeviceControlApp",
        "com/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1",
        "Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;",
        "updateInterceptSendData",
        "open",
        "replyDeviceStop",
        "replyDeviceStart",
        "manualEnter",
        "setManualEnter",
        "isManualEnter",
        "setPauseStatus",
        "value",
        "getPauseStatus",
        "detachView",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mDeviceControlApp:Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;

.field private mManualEnter:Z

.field private mPausePreview:Z

.field private final mediaActionSound:Landroid/media/MediaActionSound;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 21
    new-instance v0, Landroid/media/MediaActionSound;

    invoke-direct {v0}, Landroid/media/MediaActionSound;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mediaActionSound:Landroid/media/MediaActionSound;

    .line 35
    new-instance v0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;-><init>(Lcom/ido/life/module/camera/CameraPreviewPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mDeviceControlApp:Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/camera/CameraPreviewPresenter;)Lcom/ido/life/module/camera/ICameraView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/camera/ICameraView;

    return-object p0
.end method

.method public static final synthetic access$setMPausePreview$p(Lcom/ido/life/module/camera/CameraPreviewPresenter;Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mPausePreview:Z

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 98
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mediaActionSound:Landroid/media/MediaActionSound;

    invoke-virtual {v0}, Landroid/media/MediaActionSound;->release()V

    .line 100
    sget-object v0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/CameraController;->setInPreview(Z)V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mDeviceControlApp:Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;

    check-cast v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    return-void
.end method

.method public final devSupportCameraPreviewSend()Z
    .locals 3

    .line 31
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v2, 0x2004

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportCameraPreviewSend$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public final getPauseStatus()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mPausePreview:Z

    return v0
.end method

.method public init()V
    .locals 2

    .line 25
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 26
    sget-object v0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/CameraController;->setInPreview(Z)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mDeviceControlApp:Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;

    check-cast v0, Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    return-void
.end method

.method public final isManualEnter()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mManualEnter:Z

    return v0
.end method

.method public final replyDeviceStart(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mPausePreview:Z

    .line 77
    iput-boolean p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mManualEnter:Z

    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->updateInterceptSendData(Z)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/camera/ICameraView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/camera/ICameraView;->onEventStartPreview()V

    :cond_0
    return-void
.end method

.method public final replyDeviceStop()V
    .locals 1

    .line 72
    new-instance v0, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;-><init>()V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->replyDeviceStopCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method public final setManualEnter(Z)V
    .locals 0

    .line 86
    iput-boolean p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mManualEnter:Z

    return-void
.end method

.method public final setPauseStatus(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter;->mPausePreview:Z

    return-void
.end method

.method public final updateInterceptSendData(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->devSupportCameraPreviewSend()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 63
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setInterceptSendData(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setInterceptSendData(Z)V

    :cond_1
    :goto_0
    return-void
.end method
