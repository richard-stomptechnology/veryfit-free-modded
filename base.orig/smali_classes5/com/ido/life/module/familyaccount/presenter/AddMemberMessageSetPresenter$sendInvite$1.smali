.class public final Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AddMemberMessageSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->sendInvite(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZ)V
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
        "com/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;

    .line 52
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;)Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->hideLoading()V

    :cond_0
    const p1, 0x3113e

    if-ne p2, p1, :cond_1

    .line 61
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;)Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->sendInvitedSuccess()V

    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    invoke-static {p1, p2, p3}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->access$handlerErrorCode(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 54
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;)Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->hideLoading()V

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter;)Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/view/IAddMemberMessageSetView;->sendInvitedSuccess()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 52
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/presenter/AddMemberMessageSetPresenter$sendInvite$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
