.class final Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RunPlanMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->openSportDetail(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    c = "com.ido.life.flutter.methodhandler.RunPlanMethodHandler$openSportDetail$1"
    f = "RunPlanMethodHandler.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x180,
        0x185,
        0x188,
        0x196
    }
    m = "invokeSuspend"
    n = {
        "sportHealth",
        "sportHealth",
        "topActivity",
        "sportHealth",
        "topActivity",
        "e"
    }
    nl = {
        0x181,
        0x186,
        0x194,
        0x198
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field final synthetic $startTime:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$startTime:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$startTime:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;-><init>(Ljava/lang/String;Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 377
    iget v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    :try_start_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    .line 381
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$startTime:Ljava/lang/String;

    .line 379
    invoke-static {v8, v9, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getActivityData(JLjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-nez p1, :cond_6

    .line 384
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->label:I

    invoke-static {v1, v4, v5, v8}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 385
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 387
    :cond_6
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_8

    .line 389
    iget-object v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v6, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->label:I

    invoke-static {v4, v6, v8, v9}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 390
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 392
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1$1;

    iget-object v8, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {v6, v1, p1, v8, v2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1$1;-><init>(Landroid/app/Activity;Lcom/ido/life/database/table/sporthealth/SportHealth;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->label:I

    invoke-static {v5, v6, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_9

    return-object v0

    :catch_0
    move-exception p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 406
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$openSportDetail$1;->label:I

    invoke-static {v1, v4, v5, v6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 408
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
