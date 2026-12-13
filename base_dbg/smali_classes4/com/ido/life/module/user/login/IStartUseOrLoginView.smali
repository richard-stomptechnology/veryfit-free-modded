.class public interface abstract Lcom/ido/life/module/user/login/IStartUseOrLoginView;
.super Ljava/lang/Object;
.source "IStartUseOrLoginView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u001a\u0010\u0007\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0003H&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/IStartUseOrLoginView;",
        "Lcom/ido/life/base/IBaseView;",
        "showLoading",
        "",
        "message",
        "",
        "hideLoading",
        "showError",
        "goNextActivity",
        "errorCode",
        "",
        "showSuccess",
        "goSearchDevices",
        "goCountryChoose",
        "goLogin",
        "quitApp",
        "showPrivateAndPolicy",
        "loginClean",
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
.method public abstract goCountryChoose()V
.end method

.method public abstract goLogin()V
.end method

.method public abstract goNextActivity()V
.end method

.method public abstract goSearchDevices()V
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

.method public abstract quitApp()V
.end method

.method public abstract showError(ILjava/lang/String;)V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract showPrivateAndPolicy()V
.end method

.method public abstract showSuccess()V
.end method
