.class public final Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;
.super Lcom/ido/life/ble/BaseDeviceControlAppCallBack;
.source "CameraPreviewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/camera/CameraPreviewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1",
        "Lcom/ido/life/ble/BaseDeviceControlAppCallBack;",
        "onControlEvent",
        "",
        "eventType",
        "Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;",
        "var2",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/camera/CameraPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    .line 35
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V
    .locals 1

    const-string p2, "eventType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_START_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->updateInterceptSendData(Z)V

    .line 42
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$setMPausePreview$p(Lcom/ido/life/module/camera/CameraPreviewPresenter;Z)V

    .line 43
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$getView(Lcom/ido/life/module/camera/CameraPreviewPresenter;)Lcom/ido/life/module/camera/ICameraView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/camera/ICameraView;->onEventStartPreview()V

    goto :goto_0

    .line 44
    :cond_0
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAUSE_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    if-ne p1, p2, :cond_1

    .line 45
    new-instance p1, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;-><init>()V

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->replyDevicePauseCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$setMPausePreview$p(Lcom/ido/life/module/camera/CameraPreviewPresenter;Z)V

    .line 47
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$getView(Lcom/ido/life/module/camera/CameraPreviewPresenter;)Lcom/ido/life/module/camera/ICameraView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/camera/ICameraView;->onEventPausePreview()V

    goto :goto_0

    .line 48
    :cond_1
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_STOP_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    if-ne p1, p2, :cond_2

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->replyDeviceStop()V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$setMPausePreview$p(Lcom/ido/life/module/camera/CameraPreviewPresenter;Z)V

    .line 51
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$getView(Lcom/ido/life/module/camera/CameraPreviewPresenter;)Lcom/ido/life/module/camera/ICameraView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/camera/ICameraView;->onEventStopPreview()V

    goto :goto_0

    .line 52
    :cond_2
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->TAKE_ONE_PHOTO:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    if-ne p1, p2, :cond_3

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$getView(Lcom/ido/life/module/camera/CameraPreviewPresenter;)Lcom/ido/life/module/camera/ICameraView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/camera/ICameraView;->onEventTakePhoto()V

    goto :goto_0

    .line 54
    :cond_3
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->CLOSE_CAMERA:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    if-ne p1, p2, :cond_4

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/camera/CameraPreviewPresenter$mDeviceControlApp$1;->this$0:Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->access$getView(Lcom/ido/life/module/camera/CameraPreviewPresenter;)Lcom/ido/life/module/camera/ICameraView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/camera/ICameraView;->onExitCamera()V

    :cond_4
    :goto_0
    return-void
.end method
