.class public final Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;
.super Ljava/lang/Object;
.source "MemberSharePresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->sendInvite(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;",
        "onSuccess",
        "",
        "result",
        "",
        "onFailed",
        "errorCode",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->hideLoading()V

    :cond_0
    const v0, 0x3113e

    if-ne p1, v0, :cond_1

    .line 330
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->sendInvitedSuccess()V

    goto :goto_0

    .line 332
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$handlerErrorCode(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;ILjava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Z)V
    .locals 0

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->hideLoading()V

    .line 324
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter$sendInvite$1;->this$0:Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;->access$getView(Lcom/ido/life/module/familyaccount/share/MemberSharePresenter;)Lcom/ido/life/module/familyaccount/share/IMemberShareView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/share/IMemberShareView;->sendInvitedSuccess()V

    :cond_1
    return-void
.end method
