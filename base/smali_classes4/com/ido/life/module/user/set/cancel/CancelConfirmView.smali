.class public interface abstract Lcom/ido/life/module/user/set/cancel/CancelConfirmView;
.super Ljava/lang/Object;
.source "CancelConfirmView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\u0010\u001a\u00020\u0003H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/cancel/CancelConfirmView;",
        "Lcom/ido/life/base/IBaseView;",
        "showLoading",
        "",
        "hideLoading",
        "onGetCodeSuccess",
        "onGetCodeFailed",
        "errorMsg",
        "",
        "startCountDown",
        "setGetCodeEnable",
        "getCodeEnable",
        "",
        "showDirectCancelMode",
        "cancelAccountSuccess",
        "cancalAccountFailed",
        "exitPage",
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
.method public abstract cancalAccountFailed(Ljava/lang/String;)V
.end method

.method public abstract cancelAccountSuccess()V
.end method

.method public abstract exitPage()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract onGetCodeFailed(Ljava/lang/String;)V
.end method

.method public abstract onGetCodeSuccess()V
.end method

.method public abstract setGetCodeEnable(Z)V
.end method

.method public abstract showDirectCancelMode()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract startCountDown()V
.end method
