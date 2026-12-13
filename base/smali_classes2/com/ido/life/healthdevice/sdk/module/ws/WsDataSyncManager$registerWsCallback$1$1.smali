.class final Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WsDataSyncManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->registerWsCallback()V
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
    c = "com.ido.life.healthdevice.sdk.module.ws.WsDataSyncManager$registerWsCallback$1$1"
    f = "WsDataSyncManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3b,
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "wsDataChangeCallback",
        "$i$a$-runCatching-WsDataSyncManager$registerWsCallback$1$1$1",
        "$i$a$-runCatching-WsDataSyncManager$registerWsCallback$1$1$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "wsDataChangeCallback",
        "$i$a$-runCatching-WsDataSyncManager$registerWsCallback$1$1$1",
        "$i$a$-runCatching-WsDataSyncManager$registerWsCallback$1$1$1$1"
    }
    nl = {
        0x3c,
        0x3f
    }
    s = {
        "L$0",
        "L$2",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$2",
        "L$4",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $xsBodyFatTestInfo:Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/data/XsBodyFatTestInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->$xsBodyFatTestInfo:Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->$xsBodyFatTestInfo:Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;-><init>(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->I$0:I

    iget-object v6, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;

    iget-object v6, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->I$1:I

    iget v6, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;

    iget-object v8, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, v2

    move v2, v6

    move-object v6, v8

    move-object v8, v10

    goto :goto_1

    :catchall_1
    move-exception p1

    move v2, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->$xsBodyFatTestInfo:Lcom/ss/bluetooth/data/XsBodyFatTestInfo;

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 57
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getWsDataChangeCallbacks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, p1

    move-object v7, v0

    move-object v6, v2

    move v2, v3

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 58
    :try_start_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 59
    sget-object v9, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;->from(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    move-result-object v9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->I$0:I

    iput v3, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->I$1:I

    iput v5, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->label:I

    invoke-interface {p1, v9, p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;->onWsDataChange(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v9, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v7

    move-object v7, p1

    move p1, v3

    .line 60
    :goto_1
    :try_start_4
    iget-boolean v10, v8, Lcom/ss/bluetooth/data/XsBodyFatTestInfo;->stable:Z

    if-eqz v10, :cond_4

    .line 61
    sget-object v10, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo$Companion;->from(Lcom/ss/bluetooth/data/XsBodyFatTestInfo;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    move-result-object v10

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->I$0:I

    iput p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->I$1:I

    iput v4, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager$registerWsCallback$1$1;->label:I

    invoke-interface {v7, v10, p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;->onWsDataStable(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v9

    .line 63
    :goto_2
    :try_start_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v7, v9

    :goto_3
    :try_start_6
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
