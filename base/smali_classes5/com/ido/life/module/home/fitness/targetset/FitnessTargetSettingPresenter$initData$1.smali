.class final Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessTargetSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->initData(I)V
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
    c = "com.ido.life.module.home.fitness.targetset.FitnessTargetSettingPresenter$initData$1"
    f = "FitnessTargetSettingPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x43,
        0x55
    }
    m = "invokeSuspend"
    n = {
        "userTarget",
        "deviceMac",
        "supportWeekExercise",
        "supportCalorie",
        "supportExercise",
        "supportWalk",
        "userTarget",
        "deviceMac",
        "title",
        "supportWeekExercise",
        "count",
        "supportCalorie",
        "supportExercise",
        "supportWalk"
    }
    nl = {
        0x4d,
        0x5f
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "Z$1",
        "Z$2",
        "Z$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $type:I

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    iput p2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->$type:I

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    iget v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->$type:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 55
    iget v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_0

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getUserId()J

    move-result-wide v5

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    .line 57
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMCalorieTarget(I)V

    .line 58
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMExerciseTarget(I)V

    .line 59
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMWalkTarget(I)V

    .line 60
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMWalkStep(I)V

    .line 61
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    const/4 v6, 0x0

    .line 62
    invoke-static {v5, v6, v4, v6}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveTimeWeekTarget$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v15

    .line 63
    iget v7, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->$type:I

    const/4 v8, 0x4

    const/16 v9, 0xf

    if-eq v7, v4, :cond_8

    if-eq v7, v9, :cond_8

    if-ne v7, v8, :cond_5

    goto/16 :goto_1

    .line 78
    :cond_5
    invoke-static {v5, v6, v4, v6}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveCalorie$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    .line 79
    invoke-static {v5, v6, v4, v6}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveTimeTarget$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v14

    .line 80
    invoke-static {v5, v6, v4, v6}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportWalkTarget$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v14, :cond_6

    add-int/lit8 v7, v3, 0x1

    goto :goto_0

    :cond_6
    move v7, v3

    :goto_0
    if-eqz v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    :cond_7
    move v13, v7

    const v7, 0x7f1317c2

    .line 84
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 85
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v17, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;

    iget-object v8, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    const/16 v18, 0x0

    move-object/from16 v7, v17

    move v9, v3

    move v10, v14

    move v11, v15

    move-object/from16 v19, v12

    move v12, v6

    move v4, v13

    move-object/from16 v13, v16

    move-object/from16 v20, v1

    move v1, v14

    move-object/from16 v14, v18

    invoke-direct/range {v7 .. v14}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;ZZZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, v17

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$2:Ljava/lang/Object;

    iput-boolean v15, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->I$0:I

    iput-boolean v3, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->Z$1:Z

    iput-boolean v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->Z$2:Z

    iput-boolean v6, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->Z$3:Z

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->label:I

    move-object/from16 v1, v19

    invoke-static {v1, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v20

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_8
    :goto_1
    move/from16 v22, v4

    move-object v4, v1

    move/from16 v1, v22

    const/4 v6, 0x0

    if-ne v7, v1, :cond_9

    move v1, v3

    goto :goto_2

    :cond_9
    move v1, v6

    :goto_2
    if-ne v7, v9, :cond_a

    move v14, v3

    goto :goto_3

    :cond_a
    move v14, v6

    :goto_3
    if-ne v7, v8, :cond_b

    move v6, v3

    .line 67
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$1;

    iget-object v8, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    const/16 v17, 0x0

    move-object/from16 v7, v16

    move v9, v1

    move v10, v14

    move v11, v15

    move v12, v6

    move-object/from16 v21, v13

    move-object/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;ZZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v7, v16

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->Z$0:Z

    iput v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->I$0:I

    iput v14, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->I$1:I

    iput v6, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->I$2:I

    iput v3, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->label:I

    move-object/from16 v1, v21

    invoke-static {v1, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    .line 95
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
