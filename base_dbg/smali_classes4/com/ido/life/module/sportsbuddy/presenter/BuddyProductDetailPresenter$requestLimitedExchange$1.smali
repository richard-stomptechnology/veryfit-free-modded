.class public final Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;
.super Ljava/lang/Object;
.source "BuddyProductDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->requestLimitedExchange(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/bean/LimitedExchangeResultBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$isAttachView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$getView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;->onExchangeState(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/LimitedExchangeResultBean;)V
    .locals 1

    .line 44
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$isAttachView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->access$getView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;->onExchangeState(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Lcom/ido/life/bean/LimitedExchangeResultBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;->onSuccess(Lcom/ido/life/bean/LimitedExchangeResultBean;)V

    return-void
.end method
