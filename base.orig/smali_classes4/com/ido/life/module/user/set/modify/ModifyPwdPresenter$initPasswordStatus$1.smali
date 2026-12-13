.class public final Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;
.super Ljava/lang/Object;
.source "ModifyPwdPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->initPasswordStatus(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
        "onSuccess",
        "",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$isAttachView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$setPasswordStatusReady$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;Z)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$getView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->hideLoading()V

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$getView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->setSubmitEnable(Z)V

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$getView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    move-result-object p1

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    const p2, 0x7f130442

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-interface {p1, p2}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->showError(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 4

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$isAttachView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {v2}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$getPasswordUserId$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    .line 43
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {v2}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$getPasswordUserId$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$setPasswordStatusReady$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;Z)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getPasswordInitStatus()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$setInitialPasswordMode$p(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;Z)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$getView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->hideLoading()V

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->this$0:Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;->access$getView(Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter;)Lcom/ido/life/module/user/set/modify/IModifyPwdView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getPasswordInitStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/modify/IModifyPwdView;->showPasswordInitStatus(Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const p1, 0x7f130442

    .line 44
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/set/modify/ModifyPwdPresenter$initPasswordStatus$1;->onFailed(ILjava/lang/String;)V

    return-void
.end method
