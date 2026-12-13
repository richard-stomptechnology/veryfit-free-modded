.class Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;
.super Ljava/lang/Object;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDialFromServer()V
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    .line 679
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 695
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteDialFromServer onFailed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 696
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 697
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$1000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 698
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$1100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDeleteDial(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 682
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteDialFromServer onSuccess : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 683
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 684
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 686
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 688
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$800(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 689
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$900(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDeleteDial(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 679
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
