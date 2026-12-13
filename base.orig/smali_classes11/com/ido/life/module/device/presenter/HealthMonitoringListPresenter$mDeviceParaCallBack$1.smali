.class public final Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "HealthMonitoringListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;-><init>()V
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
        "com/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetHeartRateSmartMode",
        "",
        "heartRateSmartMode",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    .line 40
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getData()V

    return-void
.end method
