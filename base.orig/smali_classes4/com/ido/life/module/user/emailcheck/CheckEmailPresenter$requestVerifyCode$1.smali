.class public final Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;
.super Ljava/lang/Object;
.source "CheckEmailPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->requestVerifyCode(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1",
        "Lcom/ido/life/util/EditAccountManager$AcconutStringListener;",
        "onSuccess",
        "",
        "message",
        "",
        "onFailed",
        "errorCode",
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
.field final synthetic this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailed:  + \u83b7\u5f97\u9a8c\u8bc1\u7801\u5931\u8d25 + message:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "CheckEmailPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->setGetCodeEnable(Z)V

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 65
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->startCountDown()V

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 66
    const-string v1, "onSuccess:  + \u83b7\u5f97\u9a8c\u8bc1\u7801\u6210\u529f "

    const-string v2, "CheckEmailPresenter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67
    iget-object p1, p0, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter$requestVerifyCode$1;->this$0:Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;->access$getView(Lcom/ido/life/module/user/emailcheck/CheckEmailPresenter;)Lcom/ido/life/module/user/emailcheck/ICheckEmailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/emailcheck/ICheckEmailView;->showGetCodeSuccess()V

    :cond_1
    return-void
.end method
