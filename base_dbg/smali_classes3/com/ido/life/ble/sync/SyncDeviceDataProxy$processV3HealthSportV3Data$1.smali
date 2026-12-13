.class final Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncDeviceDataProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthSportV3Data(JLcom/ido/ble/data/manage/database/HealthSportV3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.ido.life.ble.sync.SyncDeviceDataProxy$processV3HealthSportV3Data$1"
    f = "SyncDeviceDataProxy.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2ca,
        0x2d6,
        0x2d7
    }
    m = "invokeSuspend"
    n = {
        "listener",
        "size",
        "i",
        "listener",
        "size",
        "i"
    }
    nl = {
        0x2d0,
        0x2d7,
        0x2d3
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $healthSportV3:Lcom/ido/ble/data/manage/database/HealthSportV3;

.field final synthetic $userId:J

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;


# direct methods
.method constructor <init>(JLcom/ido/ble/data/manage/database/HealthSportV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSportV3;",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$healthSportV3:Lcom/ido/ble/data/manage/database/HealthSportV3;

    iput-object p4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;

    iget-wide v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$healthSportV3:Lcom/ido/ble/data/manage/database/HealthSportV3;

    iget-object v4, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSportV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 713
    iget v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$1:I

    iget v6, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$0:I

    iget-object v7, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/base/IDeviceDataListener;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$1:I

    iget v6, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$0:I

    iget-object v7, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/base/IDeviceDataListener;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 714
    sget-object v2, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v2}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v6

    .line 715
    iget-wide v7, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    .line 716
    iget-object v9, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$healthSportV3:Lcom/ido/ble/data/manage/database/HealthSportV3;

    .line 717
    iget-object v10, v9, Lcom/ido/ble/data/manage/database/HealthSportV3;->items:Ljava/util/List;

    const-string v2, "items"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 714
    iput v5, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->label:I

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveSportV3Data(JLcom/ido/ble/data/manage/database/HealthSportV3;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 720
    iget-object v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const-string v7, "V3\u6d3b\u52a8\u6570\u636e\u53d1\u751f\u53d8\u66f4"

    const/4 v8, 0x0

    invoke-static {v7, v2, v8, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721
    iget-object v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v2

    const-string v6, "access$getMListenerList$p(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_8

    .line 722
    iget-object v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v8, v2, :cond_8

    .line 724
    iget-object v6, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->this$0:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-static {v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/base/IDeviceDataListener;

    .line 725
    invoke-interface {v7}, Lcom/ido/life/base/IDeviceDataListener;->getUserId()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    cmp-long v6, v9, v11

    if-nez v6, :cond_7

    .line 726
    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v7, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$0:I

    iput v8, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$1:I

    iput v4, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->label:I

    invoke-interface {v7, v6}, Lcom/ido/life/base/IDeviceDataListener;->syncActiveDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    move v6, v2

    move v2, v8

    .line 727
    :goto_2
    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$0:I

    iput v2, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->I$1:I

    iput v3, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->label:I

    invoke-interface {v7, v8}, Lcom/ido/life/base/IDeviceDataListener;->syncMaxOxyDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    move v8, v2

    move v2, v6

    :cond_7
    add-int/2addr v8, v5

    goto :goto_1

    .line 731
    :cond_8
    iget-wide v9, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    sget-object v11, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepArchievement:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 732
    iget-wide v1, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    sget-object v3, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ActiveTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 733
    iget-wide v8, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    sget-object v10, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 734
    iget-wide v1, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    sget-object v3, Lcom/ido/life/module/user/medal/helper/MedalCategory;->ExerciseTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 735
    iget-wide v8, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    sget-object v10, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WalkTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-static/range {v8 .. v14}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 736
    iget-wide v1, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    sget-object v3, Lcom/ido/life/module/user/medal/helper/MedalCategory;->Fans:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 737
    iget-wide v8, v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;->$userId:J

    sget-object v10, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WristCompanion:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-static/range {v8 .. v14}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 739
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
