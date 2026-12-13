.class public final Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1;
.super Ljava/lang/Object;
.source "ResetPassPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->doGetCode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutStringListener;",
        "onSuccess",
        "",
        "result",
        "",
        "onFailed",
        "errorCode",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->showError(Ljava/lang/String;)V

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "ResetPassPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->startCountDown()V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;->access$getView(Lcom/ido/life/module/user/resetpassword/ResetPassPresenter;)Lcom/ido/life/module/user/resetpassword/IResetPassView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/resetpassword/IResetPassView;->toShowEmailTip(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
