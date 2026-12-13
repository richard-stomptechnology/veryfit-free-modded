.class public interface abstract Lcom/ido/life/module/user/resetpassword/IResetPassView;
.super Ljava/lang/Object;
.source "IResetPassView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0018\u0010\u0008\u001a\u00020\u00032\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0012\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eH&\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/resetpassword/IResetPassView;",
        "Lcom/ido/life/base/IBaseView;",
        "setSubmitEnable",
        "",
        "enable",
        "",
        "showLoading",
        "hideLoading",
        "chooseAccountName",
        "accountBeans",
        "",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "showGetCodeError",
        "message",
        "",
        "showGetCodeSuccess",
        "showError",
        "showSuccess",
        "startCountDown",
        "stopCountDown",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "toSetNewPassword",
        "toCheckCode",
        "toShowEmailTip",
        "account",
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

.method public abstract hideLoading()V
.end method

.method public abstract setSubmitEnable(Z)V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showGetCodeError(Ljava/lang/String;)V
.end method

.method public abstract showGetCodeSuccess()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showSuccess()V
.end method

.method public abstract showSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
.end method

.method public abstract startCountDown()V
.end method

.method public abstract stopCountDown()V
.end method

.method public abstract toCheckCode()V
.end method

.method public abstract toSetNewPassword()V
.end method

.method public abstract toShowEmailTip(Ljava/lang/String;)V
.end method
