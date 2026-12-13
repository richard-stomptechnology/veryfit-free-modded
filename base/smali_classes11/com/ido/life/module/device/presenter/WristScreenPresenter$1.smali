.class Lcom/ido/life/module/device/presenter/WristScreenPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "WristScreenPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/WristScreenPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WristScreenPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WristScreenPresenter;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WristScreenPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 1

    .line 25
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WristScreenPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->access$000(Lcom/ido/life/module/device/presenter/WristScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WristScreenPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WristScreenPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->access$100(Lcom/ido/life/module/device/presenter/WristScreenPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWristScreenView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWristScreenView;->onGetWristScreen(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    :cond_1
    return-void
.end method
