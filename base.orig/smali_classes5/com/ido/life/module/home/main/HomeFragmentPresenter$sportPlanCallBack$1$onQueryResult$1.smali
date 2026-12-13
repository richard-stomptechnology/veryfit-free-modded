.class final Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1;->onQueryResult(ZLcom/ido/ble/protocol/model/SportPlan;)V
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
    c = "com.ido.life.module.home.main.HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1"
    f = "HomeFragmentPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xb86,
        0xb8c
    }
    m = "invokeSuspend"
    n = {
        "queryRunPlanH5Data",
        "queryRunPlanH5Data"
    }
    nl = {
        0xb89,
        0xb93
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $b:Z

.field final synthetic $sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/ble/protocol/model/SportPlan;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            "Lcom/ido/ble/protocol/model/SportPlan;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iput-boolean p3, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$b:Z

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget-boolean v2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$b:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lcom/ido/ble/protocol/model/SportPlan;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2929
    iget v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2931
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5Helper;->queryRunPlanH5Data(J)Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;

    move-result-object v2

    .line 2933
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    const-string v7, "null"

    const-string v8, ":"

    const-string v9, "-"

    if-eqz v2, :cond_3

    .line 2934
    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getYear()I

    move-result v10

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getMonth()I

    move-result v11

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getDay()I

    move-result v12

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getHour()I

    move-result v13

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getMinute()I

    move-result v14

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getSecond()I

    move-result v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v7

    .line 2935
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "app\u8fd9\u8fb9\u5f97\u8fd0\u52a8\u8ba1\u5212 "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2932
    invoke-static {v5, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2938
    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v4}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getTAG(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    if-eqz v5, :cond_6

    .line 2939
    iget v10, v5, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    iget v11, v5, Lcom/ido/ble/protocol/model/SportPlan;->month:I

    iget v12, v5, Lcom/ido/ble/protocol/model/SportPlan;->day:I

    iget v13, v5, Lcom/ido/ble/protocol/model/SportPlan;->hour:I

    iget v14, v5, Lcom/ido/ble/protocol/model/SportPlan;->min:I

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->sec:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v5

    .line 2940
    :cond_6
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u56fa\u4ef6\u8fd9\u8fb9\u5f97\u8fd0\u52a8\u8ba1\u5212 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2937
    invoke-static {v4, v5}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2942
    iget-boolean v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$b:Z

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    if-eqz v4, :cond_9

    if-eqz v2, :cond_7

    .line 2944
    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getYear()I

    move-result v4

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    if-ne v4, v5, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getMonth()I

    move-result v4

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->month:I

    if-ne v4, v5, :cond_7

    .line 2945
    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getDay()I

    move-result v4

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->day:I

    if-ne v4, v5, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getHour()I

    move-result v4

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->hour:I

    if-ne v4, v5, :cond_7

    .line 2946
    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getMinute()I

    move-result v4

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->min:I

    if-ne v4, v5, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/runplandetailh5/RunPlanDetailH5;->getSecond()I

    move-result v4

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v5, v5, Lcom/ido/ble/protocol/model/SportPlan;->sec:I

    if-eq v4, v5, :cond_9

    .line 2948
    :cond_7
    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->$sportPlan:Lcom/ido/ble/protocol/model/SportPlan;

    iget v4, v4, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    if-nez v4, :cond_8

    .line 2950
    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->sendSetPlanToDevice(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    .line 2953
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getShowSyncPlanRunDialogTime$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v3, v3, v5

    if-lez v3, :cond_9

    .line 2955
    iget-object v3, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$setShowSyncPlanRunDialogTime$p(Lcom/ido/life/module/home/main/HomeFragmentPresenter;J)V

    .line 2956
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1$3;

    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1$3;-><init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$sportPlanCallBack$1$onQueryResult$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    .line 2963
    :cond_9
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
