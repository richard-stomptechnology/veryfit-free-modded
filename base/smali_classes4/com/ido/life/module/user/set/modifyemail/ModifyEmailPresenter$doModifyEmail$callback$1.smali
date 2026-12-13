.class public final Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;
.super Ljava/lang/Object;
.source "ModifyEmailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->doModifyEmail(Ljava/lang/String;Z)V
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
        "com/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1",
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

    iput-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getView(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->hideLoading()V

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getView(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/modifyemail/IModifyEmailView;->showError(Ljava/lang/String;)V

    .line 143
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: \u4fee\u6539\u90ae\u7bb1\u5931\u8d25"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ModifyEmailPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
