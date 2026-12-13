.class Lcom/ido/life/module/user/UserPresenter$7;
.super Ljava/lang/Object;
.source "UserPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserPresenter;->getBuddyHaveNewState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/bean/NewArrivalsStateBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/UserPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$7;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/NewArrivalsStateBean;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 390
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$7;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$1600(Lcom/ido/life/module/user/UserPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$7;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$1700(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {p1}, Lcom/ido/life/bean/NewArrivalsStateBean;->getSportPartnerCheckNewResult()Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/IUserView;->onBuddyNewState(Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;)V

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$7;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$1800(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {p1}, Lcom/ido/life/bean/NewArrivalsStateBean;->getThemeCheckNewResult()Lcom/ido/life/bean/CommonNewBean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/IUserView;->onThemeMarketNew(Lcom/ido/life/bean/CommonNewBean;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 386
    check-cast p1, Lcom/ido/life/bean/NewArrivalsStateBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter$7;->onSuccess(Lcom/ido/life/bean/NewArrivalsStateBean;)V

    return-void
.end method
