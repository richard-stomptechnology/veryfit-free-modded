.class public final Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;
.super Ljava/lang/Object;
.source "AccountManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->initGoogle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1",
        "Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelPermission()V
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;

    const v1, 0x7f131b53

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public googleLoginFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public googleLoginSuccess(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 3

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->access$setMOpenId$p(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-static {v0, v2}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->access$setMIdToken$p(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;)V

    .line 345
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;->this$0:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->access$bindThirdAccount(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)V

    return-void
.end method

.method public googleLogoutFail()V
    .locals 0

    return-void
.end method

.method public googleLogoutSuccess()V
    .locals 0

    return-void
.end method
