.class public final Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;
.super Ljava/lang/Object;
.source "DrvGuideResultPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->requestInstructionInfo(Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

.field final synthetic $deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    iput-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->$deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->$callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestInstructionInfo onFailed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->saveLog(Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->$callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMInstructionUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;->onGetInstructionInfo(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestInstructionInfo onSuccess\uff0curl = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->saveLog(Ljava/lang/String;)V

    .line 44
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->$deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 47
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->$deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->$callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 45
    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->requestInstructionLanguageList(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->$callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMInstructionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;->onGetInstructionInfo(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
