.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralCenterPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->signIn(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/SignInResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/SignInResult;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    .line 115
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 127
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$setPendingMakeUp$p(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onSignInFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/SignInResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 117
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SignInResult;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->getPendingMakeUp()Z

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onSignInSuccess(Lcom/ido/life/bean/SignInResult;Z)V

    goto :goto_1

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onSignInFail()V

    .line 123
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$setPendingMakeUp$p(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 115
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$signIn$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
