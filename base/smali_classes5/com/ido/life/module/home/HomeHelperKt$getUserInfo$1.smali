.class public final Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;
.super Ljava/lang/Object;
.source "HomeHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/HomeHelperKt$getUserInfo$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;",
        "onSuccess",
        "",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "onFailed",
        "errorCode",
        "",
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

.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;->$account:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    .line 3646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 5

    .line 4034
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u767b\u5f55\u7528\u6237\u4fe1\u606f\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "HomeHelper"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4035
    iget-object v0, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 5

    .line 3648
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u767b\u5f55\u7528\u6237\u4fe1\u606f\u6210\u529f\uff1aserverUserInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeHelper"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3649
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager;->resetRequestState()V

    .line 3651
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;->$account:Ljava/lang/String;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 3653
    new-instance v1, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    invoke-direct {v1, p1, v0, v2, v4}, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1$onSuccess$1;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v4, v4, v1, p1, v4}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 4029
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/HomeHelperKt$getUserInfo$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-interface {p1, v0, v4}, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
