.class public interface abstract Lcom/ido/life/module/familyaccount/info/IMemberInfoView;
.super Ljava/lang/Object;
.source "IMemberInfoView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/info/IMemberInfoView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetUserError",
        "",
        "errorMsg",
        "",
        "onAvatarUploadSuccess",
        "url",
        "onAvatarUploadFailed",
        "showLoadingDialog",
        "hideLoadingDialog",
        "onSaveUserInfoSuccess",
        "onSaveUserInfoFailed",
        "removeFamilySuccess",
        "msg",
        "removeFamilyFailed",
        "cancelPermissionSuccess",
        "message",
        "cancelPermissionFailed",
        "exitPage",
        "refreshPage",
        "onLookMePermission",
        "readonly",
        "",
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
.method public abstract cancelPermissionFailed(Ljava/lang/String;)V
.end method

.method public abstract cancelPermissionSuccess(Ljava/lang/String;)V
.end method

.method public abstract exitPage()V
.end method

.method public abstract hideLoadingDialog()V
.end method

.method public abstract onAvatarUploadFailed()V
.end method

.method public abstract onAvatarUploadSuccess(Ljava/lang/String;)V
.end method

.method public abstract onGetUserError(Ljava/lang/String;)V
.end method

.method public abstract onLookMePermission(Z)V
.end method

.method public abstract onSaveUserInfoFailed()V
.end method

.method public abstract onSaveUserInfoSuccess()V
.end method

.method public abstract refreshPage()V
.end method

.method public abstract removeFamilyFailed(Ljava/lang/String;)V
.end method

.method public abstract removeFamilySuccess(Ljava/lang/String;)V
.end method

.method public abstract showLoadingDialog()V
.end method
