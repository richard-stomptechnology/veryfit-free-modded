.class Lcom/ido/life/module/main/MainPresenter$30;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->querySportsPartnerShowHome()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 2344
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$30;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 2362
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$30;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->access$1500(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2363
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$30;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->access$1600(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/main/MainView;->onSportsBuddyShowHomeQueryResult(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 2

    .line 2347
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$30;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$1200(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveHomeBuddyShowState(Z)V

    .line 2350
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$30;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$1300(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/main/MainView;->onSportsBuddyShowHomeQueryResult(Z)V

    .line 2351
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2352
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_BUDDY_GUIDE_SURE_BUTTON_NOTION_SHOW_HOME:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 2355
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$30;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1}, Lcom/ido/life/module/main/MainPresenter;->access$1400(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/main/MainView;->onSportsBuddyShowHomeQueryResult(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2344
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter$30;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
