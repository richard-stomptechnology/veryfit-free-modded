.class public interface abstract Lcom/ido/life/module/user/member/create/IMemberCreateView;
.super Ljava/lang/Object;
.source "IMemberCreateView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H&J\u0012\u0010\u000c\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0010H&J\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0003H&J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0010H&\u00a8\u0006\u001a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/member/create/IMemberCreateView;",
        "Lcom/ido/life/base/IBaseView;",
        "getName",
        "",
        "getPassword",
        "showLoading",
        "",
        "hideLoading",
        "showError",
        "message",
        "showSuccess",
        "showMessage",
        "setNameHint",
        "hint",
        "setSubmitEnable",
        "enable",
        "",
        "isAgreeCheckbox",
        "setLocationCountryArea",
        "countryArea",
        "setEmail",
        "email",
        "showCloundSyncDialog",
        "userId",
        "",
        "isUserParentEmail",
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

.method public abstract hideLoading()V
.end method

.method public abstract isAgreeCheckbox()Z
.end method

.method public abstract setEmail(Ljava/lang/String;)V
.end method

.method public abstract setLocationCountryArea(Ljava/lang/String;)V
.end method

.method public abstract setNameHint(Ljava/lang/String;)V
.end method

.method public abstract setSubmitEnable(Z)V
.end method

.method public abstract showCloundSyncDialog(JZ)V
.end method

.method public abstract showError(Ljava/lang/String;)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showSuccess()V
.end method
