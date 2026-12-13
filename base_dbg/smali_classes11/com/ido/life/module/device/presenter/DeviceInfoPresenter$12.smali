.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/ble/business/multidevice/ICommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->deleteDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

.field final synthetic val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 974
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 989
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unbind onFailed \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    .line 977
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unbind onSuccess \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 978
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v6

    .line 979
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->delete(Ljava/lang/String;)V

    .line 980
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->clearEatPillSwitchInfo(Ljava/lang/String;)V

    .line 981
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->clearPillImage(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    .line 983
    new-instance p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_0
    return-void
.end method
