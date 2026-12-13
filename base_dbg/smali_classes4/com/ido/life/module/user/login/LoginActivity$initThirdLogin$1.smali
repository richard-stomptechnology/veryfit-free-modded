.class public final Lcom/ido/life/module/user/login/LoginActivity$initThirdLogin$1;
.super Ljava/lang/Object;
.source "LoginActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/login/LoginActivity;->initThirdLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J4\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/login/LoginActivity$initThirdLogin$1",
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;",
        "showMessage",
        "",
        "message",
        "",
        "onAuthSuccess",
        "idToken",
        "accessToken",
        "tokenSecret",
        "openId",
        "source",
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
.field final synthetic this$0:Lcom/ido/life/module/user/login/LoginActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/login/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginActivity$initThirdLogin$1;->this$0:Lcom/ido/life/module/user/login/LoginActivity;

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "accessToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tokenSecret"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity$initThirdLogin$1;->this$0:Lcom/ido/life/module/user/login/LoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/login/LoginActivity;->access$getMPresenter$p$s-1784808072(Lcom/ido/life/module/user/login/LoginActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v1, :cond_1

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity$initThirdLogin$1;->this$0:Lcom/ido/life/module/user/login/LoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/login/LoginActivity;->access$getMBinding(Lcom/ido/life/module/user/login/LoginActivity;)Lcom/ido/life/databinding/ActivityLoginBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityLoginBinding;->phoneView:Lcom/ido/life/module/user/login/view/LoginAccountInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/view/LoginAccountInputView;->getAccount()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 405
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/user/login/LoginPresenter;->requestThirdLoginByToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginActivity$initThirdLogin$1;->this$0:Lcom/ido/life/module/user/login/LoginActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/LoginActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method
