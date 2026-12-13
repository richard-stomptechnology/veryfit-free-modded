.class Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;
.super Ljava/lang/Object;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestLimitedExchange(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/bean/LimitedExchangeResultBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    .line 730
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 740
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$1400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 741
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$1500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/DialDetailView;->onExchangeState(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/LimitedExchangeResultBean;)V
    .locals 1

    .line 733
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$1200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 734
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$1300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/DialDetailView;->onExchangeState(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 730
    check-cast p1, Lcom/ido/life/bean/LimitedExchangeResultBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;->onSuccess(Lcom/ido/life/bean/LimitedExchangeResultBean;)V

    return-void
.end method
