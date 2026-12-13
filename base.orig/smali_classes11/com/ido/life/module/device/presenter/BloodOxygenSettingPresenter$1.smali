.class Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "BloodOxygenSettingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 19
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->-$$Nest$fgetmBasicCallBack(Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-eqz p1, :cond_0

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;

    iput-object p1, v0, Lcom/ido/life/module/device/presenter/BloodOxygenSettingPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    :cond_0
    return-void
.end method

.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 2

    .line 28
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    if-eqz p1, :cond_2

    .line 30
    iget p1, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->status:I

    const-string v0, "AA"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, "\u5f00\u59cb\u5145\u7535"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "\u672a\u5145\u7535\u72b6\u6001"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
