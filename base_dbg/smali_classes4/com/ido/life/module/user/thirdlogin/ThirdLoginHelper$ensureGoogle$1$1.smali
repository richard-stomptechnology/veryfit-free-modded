.class public final Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;
.super Ljava/lang/Object;
.source "ThirdLoginHelper.kt"

# interfaces
.implements Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->ensureGoogle()V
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
        "com/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelPermission()V
    .locals 5

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$setAuthorizing$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Z)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 222
    const-string v3, "cancelPermission"

    const-string v4, "ThirdLoginHelper"

    invoke-static {v3, v4, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-static {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$getCallback$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    move-result-object v0

    const v1, 0x7f131b53

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;->showMessage(Ljava/lang/String;)V

    return-void
.end method

.method public googleLoginFail(Ljava/lang/String;)V
    .locals 4

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->access$setAuthorizing$p(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Z)V

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "googleLoginFail -- message="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "ThirdLoginHelper"

    invoke-static {p1, v3, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public googleLoginSuccess(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 5

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "googleLoginSuccess -- account="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdLoginHelper"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$ensureGoogle$1$1;->this$0:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    invoke-static {v0, p1, v2, v3, v4}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->requestGoogleAccessToken$default(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZILjava/lang/Object;)V

    return-void
.end method

.method public googleLogoutFail()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 217
    const-string v2, "googleLogoutFail"

    const-string v3, "ThirdLoginHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public googleLogoutSuccess()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 213
    const-string v2, "googleLogoutSuccess"

    const-string v3, "ThirdLoginHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
