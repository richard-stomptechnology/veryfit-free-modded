.class Lcom/ido/life/module/device/presenter/MorePresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "MorePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/MorePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MorePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MorePresenter;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MorePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetDoNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->access$000(Lcom/ido/life/module/device/presenter/MorePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->access$100(Lcom/ido/life/module/device/presenter/MorePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMoreView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMoreView;->onGetDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    :cond_0
    return-void
.end method

.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 1

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->access$400(Lcom/ido/life/module/device/presenter/MorePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->access$500(Lcom/ido/life/module/device/presenter/MorePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMoreView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMoreView;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    :cond_0
    return-void
.end method

.method public onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->access$200(Lcom/ido/life/module/device/presenter/MorePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MorePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MorePresenter;->access$300(Lcom/ido/life/module/device/presenter/MorePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMoreView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMoreView;->onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    :cond_0
    return-void
.end method
