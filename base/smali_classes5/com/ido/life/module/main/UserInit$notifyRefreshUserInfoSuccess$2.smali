.class final Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserInit.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit;->notifyRefreshUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.main.UserInit$notifyRefreshUserInfoSuccess$2"
    f = "UserInit.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/main/UserInit;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/UserInit;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/main/UserInit;",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/UserInit;

    iput-object p2, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/UserInit;

    iget-object v1, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;-><init>(Lcom/ido/life/module/main/UserInit;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2071
    iget v0, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2072
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/UserInit;

    invoke-static {p1}, Lcom/ido/life/module/main/UserInit;->access$getMCallbackList$p(Lcom/ido/life/module/main/UserInit;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->this$0:Lcom/ido/life/module/main/UserInit;

    iget-object v1, p0, Lcom/ido/life/module/main/UserInit$notifyRefreshUserInfoSuccess$2;->$userInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    monitor-enter p1

    .line 2073
    :try_start_0
    invoke-static {v0}, Lcom/ido/life/module/main/UserInit;->access$getMCallbackList$p(Lcom/ido/life/module/main/UserInit;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 2074
    invoke-static {v0}, Lcom/ido/life/module/main/UserInit;->access$getMCallbackList$p(Lcom/ido/life/module/main/UserInit;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/main/UserInit$Callback;

    invoke-interface {v4, v1}, Lcom/ido/life/module/main/UserInit$Callback;->onRefreshUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2076
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2072
    monitor-exit p1

    .line 2077
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    .line 2072
    monitor-exit p1

    throw v0

    .line 2071
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
