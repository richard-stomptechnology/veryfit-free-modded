.class public interface abstract Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;
.super Ljava/lang/Object;
.source "GoogleLoginUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GoogleSignListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;",
        "",
        "googleLoginSuccess",
        "",
        "account",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        "googleLoginFail",
        "message",
        "",
        "googleLogoutSuccess",
        "googleLogoutFail",
        "cancelPermission",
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
.method public abstract cancelPermission()V
.end method

.method public abstract googleLoginFail(Ljava/lang/String;)V
.end method

.method public abstract googleLoginSuccess(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
.end method

.method public abstract googleLogoutFail()V
.end method

.method public abstract googleLogoutSuccess()V
.end method
