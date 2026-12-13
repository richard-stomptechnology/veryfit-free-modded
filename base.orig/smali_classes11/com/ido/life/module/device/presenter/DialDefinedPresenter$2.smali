.class Lcom/ido/life/module/device/presenter/DialDefinedPresenter$2;
.super Ljava/lang/Object;
.source "DialDefinedPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->updateDialCollect(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    .line 578
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 587
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$700(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/DialDefinedView;->onCollectDial(Z)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    .line 581
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$600(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onCollectDial(Z)V

    .line 582
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_COLLECT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 578
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
