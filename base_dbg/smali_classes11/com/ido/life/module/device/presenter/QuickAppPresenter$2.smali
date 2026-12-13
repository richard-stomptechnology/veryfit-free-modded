.class Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "QuickAppPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/QuickAppPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V
    .locals 0

    .line 94
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onFailed(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmDeviceDataCallBack(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/BaseDeviceDataCallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getUnDeleteQuickAppById()V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 1

    .line 83
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmDeviceDataCallBack(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/BaseDeviceDataCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 85
    sget-object v0, Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;->GET_UNDELETE_MENU_LIST:Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_0

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->access$000(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IQuickAppView;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IQuickAppView;->onGetFixedSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->getUnDeleteQuickAppById()V

    :goto_0
    return-void
.end method
