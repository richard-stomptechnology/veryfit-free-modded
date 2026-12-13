.class public final Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;
.super Ljava/lang/Object;
.source "DrvGuideResultPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/InstructionLanguageBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/bean/InstructionLanguageBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

.field final synthetic $deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    iput-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->$deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->$callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->$deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://life-content.idoocloud.com/page/help_explain/%s/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->access$getLanguageCode(Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->setMInstructionUrl(Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMInstructionUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestInstructionLanguageList onFailed : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  ,mInstructionUrl="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->saveLog(Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->$callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    iget-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMInstructionUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;->onGetInstructionInfo(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 47
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/InstructionLanguageBean;",
            ">;)V"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->access$getLanguageCode(Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "en"

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/InstructionLanguageBean;

    .line 56
    invoke-virtual {v3}, Lcom/ido/life/bean/InstructionLanguageBean;->getDefaultLanguage()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 57
    invoke-virtual {v3}, Lcom/ido/life/bean/InstructionLanguageBean;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/bean/InstructionLanguageBean;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 59
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 68
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    .line 69
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->$deviceInfo:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://life-content.idoocloud.com/page/help_explain/%s/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".html"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->setMInstructionUrl(Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMInstructionUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestInstructionLanguageList onSuccess, mInstructionUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->saveLog(Ljava/lang/String;)V

    .line 74
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->$callback:Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter$requestInstructionInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DrvGuideResultPresenter;->getMInstructionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind_guide/result/QuicklySettingCallback;->onGetInstructionInfo(Ljava/lang/String;)V

    return-void
.end method
