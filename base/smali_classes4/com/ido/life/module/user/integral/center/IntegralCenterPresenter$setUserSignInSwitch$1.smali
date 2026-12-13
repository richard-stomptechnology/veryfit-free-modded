.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralCenterPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->setUserSignInSwitch(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
.field final synthetic $enabled:Z

.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;->$enabled:Z

    .line 213
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onSignRemindSwitchFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 215
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 216
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;->$enabled:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onSignRemindSwitchSuccess(Z)V

    goto :goto_1

    .line 218
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onSignRemindSwitchFail()V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 213
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$setUserSignInSwitch$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
