.class Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$2;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "BaseDialSizePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->access$000(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$2;->this$0:Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->access$100(Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialSizeView;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareStatusInfo;->network_status:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialSizeView;->onDeviceNetworkState(Z)V

    :cond_1
    return-void
.end method
