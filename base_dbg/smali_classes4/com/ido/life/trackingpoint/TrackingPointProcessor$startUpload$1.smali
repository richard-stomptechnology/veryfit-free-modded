.class final Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TrackingPointProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/TrackingPointProcessor;->startUpload(Landroid/content/Context;)V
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
    c = "com.ido.life.trackingpoint.TrackingPointProcessor$startUpload$1"
    f = "TrackingPointProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x39,
        0x45
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "interceptorList",
        "interceptor",
        "$i$a$-runCatching-TrackingPointProcessor$startUpload$1$1",
        "$this$launch",
        "$this$invokeSuspend_u24lambda_u240",
        "interceptorList",
        "$i$a$-runCatching-TrackingPointProcessor$startUpload$1$1"
    }
    nl = {
        0x3e,
        0x46
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;


# direct methods
.method constructor <init>(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/TrackingPointProcessor;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    iput-object p2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;

    iget-object v1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    iget-object v2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;-><init>(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 46
    iget v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v8, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->I$0:I

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$5:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$4:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$2:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$1:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->access$getMActioning$p(Lcom/ido/life/trackingpoint/TrackingPointProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    iget-object v8, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->$context:Landroid/content/Context;

    :try_start_2
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v9}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v9

    if-nez v9, :cond_3

    .line 50
    const-string/jumbo v0, "startUpload \u534f\u7a0b\u5185\u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u8df3\u8fc7\u57cb\u70b9\u4e0a\u4f20"

    invoke-static {v7, v0, v6, v7}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 53
    :cond_3
    invoke-static {v0}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->access$getMActionList$p(Lcom/ido/life/trackingpoint/TrackingPointProcessor;)Ljava/util/LinkedList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/LinkedList;->clear()V

    .line 54
    new-instance v9, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;

    invoke-direct {v9}, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;-><init>()V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 55
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v0

    move-object v11, v2

    move-object v12, v8

    move v8, v4

    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v9, v16

    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :try_start_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$5:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$6:Ljava/lang/Object;

    iput v8, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->I$0:I

    iput v6, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->label:I

    const/16 v14, 0x14

    invoke-virtual {v0, v12, v14, v7, v1}, Lcom/ido/life/trackingpoint/ComTrackingPointInterceptor;->interceptor(Landroid/content/Context;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    .line 46
    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 62
    move-object v14, v0

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v6

    if-eqz v14, :cond_4

    .line 63
    invoke-static {v13}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->access$getMActionList$p(Lcom/ido/life/trackingpoint/TrackingPointProcessor;)Ljava/util/LinkedList;

    move-result-object v14

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v14, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 66
    :goto_2
    :try_start_4
    const-string v14, "TrackingPointProcessor"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u57cb\u70b9\u62e6\u622a\u5668\u5904\u7406\u51fa\u73b0\u5f02\u5e38 error="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x1

    goto :goto_0

    .line 69
    :cond_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$5:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->L$6:Ljava/lang/Object;

    iput v8, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->I$0:I

    iput v5, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->label:I

    invoke-static {v13, v1}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->access$startUploadInternal(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    .line 70
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :goto_4
    iget-object v0, v1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->access$getMActioning$p(Lcom/ido/life/trackingpoint/TrackingPointProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
