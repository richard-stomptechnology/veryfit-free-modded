.class public interface abstract Lcom/ido/life/module/user/thirdlogin/view/IBindAccountView;
.super Ljava/lang/Object;
.source "IBindAccountView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract chooseAccountName(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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

.method public abstract onAccountNotRegistered(Ljava/lang/String;)V
.end method

.method public abstract onAccountRegistered(Ljava/lang/String;)V
.end method

.method public abstract onBindOtherThirdAccount()V
.end method

.method public abstract onByTokenSuccess(Z)V
.end method

.method public abstract onSkipAccountNotRegistered()V
.end method

.method public abstract setGetCodeEnable(Z)V
.end method

.method public abstract setSkipBindingInProgress(Z)V
.end method

.method public abstract setSubmitEnable(Z)V
.end method

.method public abstract showError(ILjava/lang/String;)V
.end method

.method public abstract showGetCodeSuccess(Ljava/lang/String;)V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract startCountDown()V
.end method
