.class public interface abstract Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;
.super Ljava/lang/Object;
.source "ISetNewPasswordView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/resetpassword/ISetNewPasswordView;",
        "Lcom/ido/life/base/IBaseView;",
        "setSubmitEnable",
        "",
        "enable",
        "",
        "showLoading",
        "showSuccess",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "showError",
        "message",
        "",
        "goback",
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
.method public abstract goback(Ljava/lang/String;)V
.end method

.method public abstract setSubmitEnable(Z)V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showSuccess()V
.end method

.method public abstract showSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
.end method
