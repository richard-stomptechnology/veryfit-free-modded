.class interface abstract Lcom/ido/life/module/alexa/IAlexaView;
.super Ljava/lang/Object;
.source "IAlexaView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract loadDefaultAlexaLanguage(Ljava/lang/String;)V
.end method

.method public abstract onAuthorizeCancel()V
.end method

.method public abstract onAuthorizeFailed(Ljava/lang/Exception;)V
.end method

.method public abstract onAuthorizeSuccess(Lcom/ido/alexa/data/UserCodeResponse;)V
.end method

.method public abstract onGetDeviceTokenByCBLAuthFailed(Lcom/ido/alexa/bean/AvsException;)V
.end method

.method public abstract onGetDeviceTokenByCBLAuthSuccess()V
.end method

.method public abstract onGetTokenFailed(Lcom/ido/alexa/bean/AvsException;)V
.end method

.method public abstract onGetTokenSuccess(Ljava/lang/String;)V
.end method

.method public abstract onLogoutFailed(Lcom/ido/alexa/bean/AvsException;)V
.end method

.method public abstract onLogoutSuccess()V
.end method

.method public abstract onLostPackageData(Ljava/lang/String;)V
.end method

.method public abstract switchLanguageResult(Z)V
.end method
