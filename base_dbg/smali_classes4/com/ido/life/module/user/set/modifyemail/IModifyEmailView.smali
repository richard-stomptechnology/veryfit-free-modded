.class public interface abstract Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;
.super Ljava/lang/Object;
.source "IModifyEmailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0005H&J\n\u0010\u0011\u001a\u0004\u0018\u00010\u000bH&J\n\u0010\u0012\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;",
        "Lcom/ido/life/base/IBaseView;",
        "setSubmitEnable",
        "",
        "enable",
        "",
        "showLoading",
        "hideLoading",
        "showGetCodeSuccess",
        "showError",
        "message",
        "",
        "showSuccess",
        "finalEmail",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "getNewEmail",
        "getVerificationCode",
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
.method public abstract getNewEmail()Ljava/lang/String;
.end method

.method public abstract getVerificationCode()Ljava/lang/String;
.end method

.method public abstract hideLoading()V
.end method

.method public abstract setGetCodeEnable(Z)V
.end method

.method public abstract setSubmitEnable(Z)V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showGetCodeSuccess()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showSuccess(Ljava/lang/String;)V
.end method

.method public abstract startCountDown()V
.end method
