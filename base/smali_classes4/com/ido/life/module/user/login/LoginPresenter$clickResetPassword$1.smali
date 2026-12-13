.class public final Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;
.super Ljava/lang/Object;
.source "LoginPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/login/LoginPresenter;->clickResetPassword(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/login/LoginPresenter$clickResetPassword$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
        "message",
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


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/login/LoginPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/login/LoginPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;->$account:Ljava/lang/String;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/login/ILoginView;->goForgetPassword(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 212
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 213
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 214
    iget-object v1, p0, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;->$account:Ljava/lang/String;

    :cond_1
    invoke-interface {v1, v0}, Lcom/ido/life/module/user/login/ILoginView;->goForgetPassword(Ljava/lang/String;)V

    goto :goto_1

    .line 217
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/login/LoginPresenter$clickResetPassword$1;->this$0:Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/login/LoginPresenter;->access$getView(Lcom/ido/life/module/user/login/LoginPresenter;)Lcom/ido/life/module/user/login/ILoginView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/login/ILoginView;->goForgetPassword(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
