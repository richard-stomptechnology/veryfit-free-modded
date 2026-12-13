.class public final Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "HealthMonitoringListFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetAllHealthMonitorSwitch",
        "",
        "allHealthMonitorSwitch",
        "Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;",
        "onGetContactReceiveTime",
        "p0",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    .line 157
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetAllHealthMonitorSwitch(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 3

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetAllHealthMonitorSwitch = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->access$convertResult(Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    return-void
.end method

.method public onGetContactReceiveTime(Z)V
    .locals 0

    return-void
.end method
