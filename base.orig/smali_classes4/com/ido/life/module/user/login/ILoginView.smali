.class public interface abstract Lcom/ido/life/module/user/login/ILoginView;
.super Ljava/lang/Object;
.source "ILoginView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J$\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0018\u0010\u0012\u001a\u00020\u00032\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0005H&J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\u001b\u001a\u00020\u0003H&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0008\u0010\u001f\u001a\u00020\u0003H&\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/ILoginView;",
        "Lcom/ido/life/base/IBaseView;",
        "setSubmitEnable",
        "",
        "enable",
        "",
        "showLoading",
        "message",
        "",
        "hideLoading",
        "loginClean",
        "showError",
        "account",
        "errorCode",
        "",
        "showMessage",
        "goForgetPassword",
        "goNextActivity",
        "chooseAccountName",
        "accountBeans",
        "",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "showGetCodeSuccess",
        "email",
        "jumpInputDataActivity",
        "onServerBindStateSuccess",
        "context",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "onServerBindStateFail",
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


# virtual methods
.method public abstract chooseAccountName(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract goForgetPassword(Ljava/lang/String;)V
.end method

.method public abstract goNextActivity()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract jumpInputDataActivity()V
.end method

.method public abstract loginClean()V
.end method

.method public abstract onServerBindStateFail()V
.end method

.method public abstract onServerBindStateSuccess(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
.end method

.method public abstract setGetCodeEnable(Z)V
.end method

.method public abstract setSubmitEnable(Z)V
.end method

.method public abstract showError(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract showGetCodeSuccess(Ljava/lang/String;)V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract startCountDown()V
.end method
