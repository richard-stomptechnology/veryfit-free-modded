.class public final Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$mBasicCallBack$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "BodyTemperatureMonitoringPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$mBasicCallBack$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetBasicInfo",
        "",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    .line 18
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    .line 20
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 21
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-eqz p1, :cond_0

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$mBasicCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->setMBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    :cond_0
    return-void
.end method
