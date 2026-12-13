.class Lcom/ido/life/module/main/MainPresenter$3;
.super Lcom/ido/life/ble/BaseDeviceControlAppCallBack;
.source "MainPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/MainPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 492
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$3;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceControlAppCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlEvent(Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;I)V
    .locals 2

    .line 496
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_START_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_5

    .line 497
    sget-object p1, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    invoke-virtual {p1}, Lcom/ido/life/module/camera/CameraController;->getStartStatus()Z

    move-result p1

    const-string p2, ","

    if-eqz p1, :cond_0

    .line 498
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u76f8\u673a\u5df2\u5f00\u542f\u9884\u89c8\u4e2d\uff0c\u5728\u4e3b\u9875\u4e2d\u4e0d\u54cd\u5e94\u4e8b\u4ef6; "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 502
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 506
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 507
    instance-of p2, p1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;

    if-eqz p2, :cond_2

    return-void

    .line 510
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->isForeground()Z

    move-result p2

    if-nez p2, :cond_3

    .line 511
    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "app \u5728\u540e\u53f0\uff0c\u4e0d\u5f39\u6846"

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 515
    :cond_3
    sget-object p2, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/life/module/camera/CameraController;->setStartStatus(Z)V

    .line 516
    iget-object p2, p0, Lcom/ido/life/module/main/MainPresenter$3;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {}, Lcom/ido/life/dialog/TakePhotoControlDialog;->getInstant()Lcom/ido/life/dialog/TakePhotoControlDialog;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fputmTakePhotoControlDialog(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/dialog/TakePhotoControlDialog;)V

    .line 517
    iget-object p2, p0, Lcom/ido/life/module/main/MainPresenter$3;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p2}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmTakePhotoControlDialog(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/dialog/TakePhotoControlDialog;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/dialog/TakePhotoControlDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 503
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "OTA\u3001APP\u53d1\u8d77\u8fd0\u52a8\u3001\u97f3\u4e50\u4f20\u8f93\u3001\u8868\u76d8\u5b89\u88c5\u65f6,\u8bbe\u5907\u53d1\u8d77\u9065\u63a7\u62cd\u7167,\u4e0d\u53ef\u8fdb\u5165; "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 519
    :cond_5
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_PAUSE_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    if-ne p1, p2, :cond_6

    goto :goto_1

    .line 521
    :cond_6
    sget-object p2, Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;->REQUEST_STOP_CAMERA_PREVIEW:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    if-ne p1, p2, :cond_8

    .line 523
    sget-object p1, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/camera/CameraController;->setStartStatus(Z)V

    .line 524
    sget-object p1, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    invoke-virtual {p1}, Lcom/ido/life/module/camera/CameraController;->getInPreview()Z

    move-result p1

    if-nez p1, :cond_7

    .line 525
    new-instance p1, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;-><init>()V

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->replyDeviceStopCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    .line 527
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$3;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmTakePhotoControlDialog(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/dialog/TakePhotoControlDialog;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$3;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmTakePhotoControlDialog(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/dialog/TakePhotoControlDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/dialog/TakePhotoControlDialog;->isDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 528
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$3;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$fgetmTakePhotoControlDialog(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/dialog/TakePhotoControlDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/dialog/TakePhotoControlDialog;->dismissAllowingStateLoss()V

    :cond_8
    :goto_1
    return-void
.end method
