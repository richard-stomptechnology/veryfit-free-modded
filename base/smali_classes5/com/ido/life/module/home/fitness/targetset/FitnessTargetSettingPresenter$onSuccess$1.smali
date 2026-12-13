.class final Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessTargetSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->onSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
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
    c = "com.ido.life.module.home.fitness.targetset.FitnessTargetSettingPresenter$onSuccess$1"
    f = "FitnessTargetSettingPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "today",
        "userTarget",
        "walkReminder",
        "deviceSupportFitnessGuidance"
    }
    nl = {
        0xe4
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 193
    iget v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 195
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 197
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setId(Ljava/lang/Long;)V

    .line 199
    :cond_2
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 200
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMCalorieTarget()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 201
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMExerciseTarget()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 202
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMWalkTarget()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 203
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMWalkStep()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 205
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_3

    .line 206
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    goto :goto_0

    .line 208
    :cond_3
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 210
    :goto_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_4

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v5

    const/16 v6, 0x4b

    if-ge v5, v6, :cond_5

    .line 212
    :cond_4
    sget-object v5, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/constants/AppFunctionHelper;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 214
    :cond_5
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/WalkReminder;

    iget-object v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMWalkStep()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalStep(I)V

    .line 215
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v5, v4

    :goto_1
    const/4 v6, 0x2

    invoke-static {v5, v4, v6, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportFitnessGuidance$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v5

    .line 216
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;

    iget-object v8, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-direct {v7, v3, v5, v8, v4}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->label:I

    invoke-static {v6, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 228
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
