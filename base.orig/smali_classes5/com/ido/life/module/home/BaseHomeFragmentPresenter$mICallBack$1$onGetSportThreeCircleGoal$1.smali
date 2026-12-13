.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->onGetSportThreeCircleGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x91d,
        0x944,
        0x945
    }
    m = "invokeSuspend"
    n = {
        "today",
        "targetNew",
        "today",
        "targetNew"
    }
    nl = {
        0x921,
        0x945,
        0x947
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

.field final synthetic $macAddress:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$macAddress:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$macAddress:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;-><init>(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2332
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2333
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$macAddress:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 2334
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$macAddress:Ljava/lang/String;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 2333
    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->label:I

    invoke-virtual {p1, v1, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isUserDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 2337
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u4e09\u73af\u76ee\u6807\u83b7\u53d6\u6210\u529fcalorieAndDistanceGoal="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2338
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    .line 2337
    invoke-static {p1, v1, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2340
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    .line 2343
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 2342
    invoke-static {v7, v8, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-nez p1, :cond_7

    .line 2348
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2350
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDate()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u68c0\u6d4b\u5230\u672c\u5730\u6ca1\u6709 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u7684\u7528\u6237\u4fe1\u606f\uff0c\u5f00\u59cb\u4f7f\u7528\u6700\u8fd1\u4e00\u6b21\u7684\u76ee\u6807\u4fe1\u606f "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2351
    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    .line 2350
    invoke-static {v1, v7, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2353
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    goto :goto_1

    .line 2356
    :cond_6
    sget-object p1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    .line 2358
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    .line 2357
    const-string v7, "\u68c0\u6d4b\u5230\u672c\u5730\u4e00\u6761\u76ee\u6807\u4fe1\u606f\u90fd\u6ca1\u6709\uff0c\u5f00\u59cb\u81ea\u52a8\u751f\u6210\u4e00\u6761\u7528\u6237\u76ee\u6807\u4fe1\u606f"

    invoke-static {v7, v1, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2361
    :goto_1
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 2362
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setId(Ljava/lang/Long;)V

    .line 2363
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 2364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCreateTime(J)V

    :cond_7
    move-object v1, p1

    .line 2366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 2367
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget p1, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie:I

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 2368
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget-wide v7, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->mid_high_time_goal:J

    long-to-int p1, v7

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 2369
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result p1

    mul-int/lit8 p1, p1, 0x7

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTimeWeek(I)V

    .line 2370
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget p1, p1, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    mul-int/lit16 p1, p1, 0xe10

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 2371
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 2372
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->label:I

    invoke-static {p1, v1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$updateUserTargetAfterDeviceConnect(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2373
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->label:I

    invoke-static {p1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$syncFitnessGoalSettingToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2375
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$calorieAndDistanceGoal:Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->$macAddress:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e09\u73af\u76ee\u6807\u8bbe\u7f6e\u4fe1\u606f\u83b7\u53d6\u6210\u529f\uff0c\u4f46\u662f\u8fd4\u56de\u7684\u4fe1\u606f\u5f02\u5e38\u4e0d\u5904\u7406,calorieAndDistanceGoal="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",macAddress="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2376
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    .line 2375
    invoke-static {p1, v0, v5, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2379
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
