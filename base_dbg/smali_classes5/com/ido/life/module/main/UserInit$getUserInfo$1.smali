.class public final Lcom/ido/life/module/main/UserInit$getUserInfo$1;
.super Ljava/lang/Object;
.source "UserInit.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit;->getUserInfo()V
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
        "com/ido/life/module/main/UserInit$getUserInfo$1",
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
.field final synthetic this$0:Lcom/ido/life/module/main/UserInit;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/UserInit;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserInfo$1;->this$0:Lcom/ido/life/module/main/UserInit;

    .line 861
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 864
    :cond_0
    new-instance v0, Lcom/ido/life/module/main/UserInit$getUserInfo$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/main/UserInit$getUserInfo$1;->this$0:Lcom/ido/life/module/main/UserInit;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/module/main/UserInit$getUserInfo$1$onSuccess$1;-><init>(Lcom/ido/life/module/main/UserInit;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
