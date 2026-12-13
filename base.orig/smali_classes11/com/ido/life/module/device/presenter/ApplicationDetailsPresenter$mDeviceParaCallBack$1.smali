.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$mDeviceParaCallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "ApplicationDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;-><init>()V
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
        "com/ido/life/module/device/presenter/ApplicationDetailsPresenter$mDeviceParaCallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetFirmStatusInfo",
        "",
        "firmwareStatusInfo",
        "Lcom/ido/ble/protocol/model/FirmwareStatusInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$mDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 612
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 1

    .line 614
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V

    .line 615
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$mDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareStatusInfo;->network_status:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDeviceNetworkState(Z)V

    :cond_1
    return-void
.end method
