.class public final Lcom/ido/life/module/main/UserInit$getUserTarget$1;
.super Ljava/lang/Object;
.source "UserInit.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit;->getUserTarget()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/main/UserInit$getUserTarget$1",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;",
        "onSuccess",
        "",
        "userTarget",
        "Lcom/ido/life/data/api/entity/UserTargetEntity;",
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
.field final synthetic this$0:Lcom/ido/life/module/main/UserInit;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/UserInit;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1;->this$0:Lcom/ido/life/module/main/UserInit;

    .line 903
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 936
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 937
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1;->this$0:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {p1}, Lcom/ido/life/module/main/UserInit;->getMemberList()V

    goto :goto_0

    .line 939
    :cond_0
    new-instance p1, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1;->this$0:Lcom/ido/life/module/main/UserInit;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onFailed$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/UserTargetEntity;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 905
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/UserTargetEntity;->getResult()Lcom/ido/life/data/api/entity/UserTargetEntity$Info;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 906
    new-instance v1, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;

    invoke-direct {v1, p1, v0}, Lcom/ido/life/module/main/UserInit$getUserTarget$1$onSuccess$1;-><init>(Lcom/ido/life/data/api/entity/UserTargetEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v0, v0, v1, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 932
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$getUserTarget$1;->this$0:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {p1}, Lcom/ido/life/module/main/UserInit;->getMemberList()V

    return-void
.end method
