.class public interface abstract Lcom/ido/life/module/user/register/IRegisterView;
.super Ljava/lang/Object;
.source "IRegisterView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H&J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0006H&J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H&J\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0006H&J\u0008\u0010\u0014\u001a\u00020\u0006H&J\u0008\u0010\u0015\u001a\u00020\u0006H&J\u0008\u0010\u0016\u001a\u00020\u0012H&J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0006H&J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001cH&J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001eH&J\u0008\u0010\u001f\u001a\u00020\u0006H&\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/register/IRegisterView;",
        "Lcom/ido/life/base/IBaseView;",
        "getName",
        "",
        "getPassword",
        "showLoading",
        "",
        "hideLoading",
        "showError",
        "message",
        "code",
        "",
        "showSuccess",
        "showMessage",
        "setNameHint",
        "hint",
        "setSubmitEnable",
        "enable",
        "",
        "goUserTarget",
        "goMain",
        "goNickName",
        "isAgreeCheckbox",
        "setLocationCountryArea",
        "countryArea",
        "goCheckEmail",
        "showCloundSyncDialog",
        "userId",
        "",
        "getTempUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "goBindDevice",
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
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPassword()Ljava/lang/String;
.end method

.method public abstract getTempUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
.end method

.method public abstract goBindDevice()V
.end method

.method public abstract goCheckEmail()V
.end method

.method public abstract goMain()V
.end method

.method public abstract goNickName()V
.end method

.method public abstract goUserTarget()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract isAgreeCheckbox()Z
.end method

.method public abstract setLocationCountryArea(Ljava/lang/String;)V
.end method

.method public abstract setNameHint(Ljava/lang/String;)V
.end method

.method public abstract setSubmitEnable(Z)V
.end method

.method public abstract showCloundSyncDialog(J)V
.end method

.method public abstract showError(ILjava/lang/String;)V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showSuccess()V
.end method
