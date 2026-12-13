.class public final Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;
.super Ljava/lang/Object;
.source "ModifyEmailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->doGetCode(Ljava/lang/String;)V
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
        "com/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getView(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->showError(Ljava/lang/String;)V

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getView(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->hideLoading()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f1314c5

    .line 65
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getView(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->setGetCodeEnable(Z)V

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getView(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->hideLoading()V

    :cond_2
    return-void

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doGetCode$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$requesCode(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)V

    return-void
.end method
