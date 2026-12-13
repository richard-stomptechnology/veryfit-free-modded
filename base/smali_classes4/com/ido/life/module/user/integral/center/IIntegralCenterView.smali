.class public interface abstract Lcom/ido/life/module/user/integral/center/IIntegralCenterView;
.super Ljava/lang/Object;
.source "IIntegralCenterView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0012H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0018\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012H&J\u0008\u0010\u001d\u001a\u00020\u0003H&\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IIntegralCenterView;",
        "Lcom/ido/life/base/IBaseView;",
        "onSignDetailsSuccess",
        "",
        "bean",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "onSignDetailsFail",
        "onCenterInfoSuccess",
        "info",
        "Lcom/ido/life/bean/IntegralCenterInfoResult;",
        "onCenterInfoFail",
        "onIntegralRuleUrl",
        "url",
        "",
        "onSignInSuccess",
        "result",
        "Lcom/ido/life/bean/SignInResult;",
        "isMakeUp",
        "",
        "onSignInFail",
        "onReceiveSuccess",
        "onReceiveFail",
        "onSignRemindSwitchSuccess",
        "enabled",
        "onSignRemindSwitchFail",
        "onGiftBoxIntegralSuccess",
        "reward",
        "",
        "isAd",
        "onGiftBoxIntegralFail",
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
.method public abstract onCenterInfoFail()V
.end method

.method public abstract onCenterInfoSuccess(Lcom/ido/life/bean/IntegralCenterInfoResult;)V
.end method

.method public abstract onGiftBoxIntegralFail()V
.end method

.method public abstract onGiftBoxIntegralSuccess(IZ)V
.end method

.method public abstract onIntegralRuleUrl(Ljava/lang/String;)V
.end method

.method public abstract onReceiveFail()V
.end method

.method public abstract onReceiveSuccess(Lcom/ido/life/bean/SignInResult;)V
.end method

.method public abstract onSignDetailsFail()V
.end method

.method public abstract onSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
.end method

.method public abstract onSignInFail()V
.end method

.method public abstract onSignInSuccess(Lcom/ido/life/bean/SignInResult;Z)V
.end method

.method public abstract onSignRemindSwitchFail()V
.end method

.method public abstract onSignRemindSwitchSuccess(Z)V
.end method
