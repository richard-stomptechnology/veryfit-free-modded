.class Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;
.super Ljava/lang/Object;
.source "DialDefinedFunctionPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->deleteDialFromServer()V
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    .line 678
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 693
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 694
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$800(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 695
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$900(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x0

    .line 681
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 682
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 684
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 685
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$600(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 686
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$700(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 678
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
