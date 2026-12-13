.class final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IdoblelibImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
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
    c = "com.ido.life.module.home.menstrualcycle.sdk.functionrealization.IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1"
    f = "IdoblelibImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1b9,
        0x224
    }
    m = "invokeSuspend"
    n = {
        "itemRecordData",
        "itemMonth",
        "localMonthTag"
    }
    nl = {
        0x1bf,
        0x225
    }
    s = {
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

.field final synthetic $localDataChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $o:Ljava/lang/Object;

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# direct methods
.method constructor <init>(Ljava/lang/Object;JLcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$o:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$localDataChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$o:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$localDataChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;-><init>(Ljava/lang/Object;JLcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 426
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 427
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$o:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    iget-object v2, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    if-eqz v2, :cond_1b

    .line 428
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$o:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    iget-object v2, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    .line 429
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 430
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 432
    iget v8, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    .line 433
    iget v9, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    .line 429
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%d-%02d"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    iget-wide v8, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$userId:J

    .line 436
    invoke-static {v8, v9, v7}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->queryLifeCycleItemBeanTagByCreateTime(JLjava/lang/String;)Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    move-result-object v8

    if-eqz v8, :cond_18

    .line 440
    invoke-virtual {v8}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v8}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_9

    .line 453
    :cond_3
    iget v7, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    .line 454
    iget v9, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    .line 455
    iget v10, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->day:I

    .line 452
    invoke-static {v7, v9, v10}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v7

    .line 458
    invoke-virtual {v8}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v13, 0x3e8

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    .line 460
    invoke-virtual {v10}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v14

    int-to-long v11, v13

    mul-long/2addr v14, v11

    .line 461
    const-string v13, "yyyy-MM-dd"

    .line 459
    invoke-static {v14, v15, v13}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 463
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 466
    invoke-virtual {v10}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getLast_change_time()J

    move-result-wide v13

    iget-wide v3, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->last_change_time:J

    cmp-long v3, v13, v3

    if-gez v3, :cond_17

    .line 467
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$localDataChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 469
    iget-wide v3, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->last_change_time:J

    .line 468
    invoke-virtual {v10, v3, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setLast_change_time(J)V

    .line 472
    iget v3, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    .line 473
    iget v4, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    .line 474
    iget v7, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->day:I

    .line 471
    invoke-static {v3, v4, v7}, Lcom/ido/life/util/DateUtil;->getDate(III)Ljava/util/Date;

    move-result-object v3

    .line 475
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 471
    div-long/2addr v3, v11

    .line 470
    invoke-virtual {v10, v3, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setStartDate(J)V

    .line 476
    iget-object v3, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    if-eqz v4, :cond_5

    .line 478
    iget v6, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x4

    if-eq v6, v7, :cond_7

    const/4 v7, 0x5

    if-eq v6, v7, :cond_6

    goto :goto_1

    .line 496
    :cond_6
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    .line 495
    invoke-virtual {v10, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDiaryRecord(Ljava/lang/String;)V

    goto :goto_1

    .line 491
    :cond_7
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v4, v5

    .line 490
    :goto_2
    invoke-virtual {v10, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setMoodTypes(Ljava/util/List;)V

    goto :goto_1

    .line 486
    :cond_9
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v4, v5

    .line 485
    :goto_3
    invoke-virtual {v10, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDripBleeds(Ljava/util/List;)V

    goto :goto_1

    .line 481
    :cond_b
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_c
    move-object v4, v5

    .line 480
    :goto_4
    invoke-virtual {v10, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setSymptomTypes(Ljava/util/List;)V

    goto :goto_1

    .line 505
    :cond_d
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$localDataChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 507
    new-instance v3, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    invoke-direct {v3}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;-><init>()V

    .line 509
    iget-wide v9, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->last_change_time:J

    .line 508
    invoke-virtual {v3, v9, v10}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setLast_change_time(J)V

    .line 511
    iget v4, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    .line 512
    iget v7, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    .line 513
    iget v9, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->day:I

    .line 510
    invoke-static {v4, v7, v9}, Lcom/ido/life/util/DateUtil;->getDate(III)Ljava/util/Date;

    move-result-object v4

    .line 514
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    int-to-long v11, v13

    .line 510
    div-long/2addr v9, v11

    invoke-virtual {v3, v9, v10}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setStartDate(J)V

    .line 515
    iget-object v4, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    if-eqz v6, :cond_e

    .line 517
    iget v7, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    const/4 v9, 0x1

    if-eq v7, v9, :cond_14

    const/4 v9, 0x2

    if-eq v7, v9, :cond_12

    const/4 v9, 0x4

    if-eq v7, v9, :cond_10

    const/4 v10, 0x5

    if-eq v7, v10, :cond_f

    goto :goto_5

    .line 535
    :cond_f
    iget-object v6, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    .line 534
    invoke-virtual {v3, v6}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDiaryRecord(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const/4 v10, 0x5

    .line 530
    iget-object v6, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v6, :cond_11

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_11
    move-object v6, v5

    .line 529
    :goto_6
    invoke-virtual {v3, v6}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setMoodTypes(Ljava/util/List;)V

    goto :goto_5

    :cond_12
    const/4 v9, 0x4

    const/4 v10, 0x5

    .line 525
    iget-object v6, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v6, :cond_13

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_13
    move-object v6, v5

    .line 524
    :goto_7
    invoke-virtual {v3, v6}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDripBleeds(Ljava/util/List;)V

    goto :goto_5

    :cond_14
    const/4 v9, 0x4

    const/4 v10, 0x5

    .line 520
    iget-object v6, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v6, :cond_15

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :cond_15
    move-object v6, v5

    .line 519
    :goto_8
    invoke-virtual {v3, v6}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setSymptomTypes(Ljava/util/List;)V

    goto :goto_5

    .line 539
    :cond_16
    invoke-virtual {v8}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 541
    :cond_17
    invoke-static {v8}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->save(Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_0

    .line 441
    :cond_18
    :goto_9
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    .line 442
    iget-wide v9, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$userId:J

    .line 443
    iget v4, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    .line 444
    iget v11, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    .line 445
    iget-object v12, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$o:Ljava/lang/Object;

    move-object/from16 v21, v12

    check-cast v21, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/coroutines/Continuation;

    .line 441
    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->label:I

    move-object/from16 v16, v3

    move-wide/from16 v17, v9

    move/from16 v19, v4

    move/from16 v20, v11

    invoke-static/range {v16 .. v22}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$convertToLocalTagBean(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JIILcom/ido/ble/protocol/model/PhysiologicalRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    .line 426
    :cond_19
    :goto_a
    check-cast v3, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    if-eqz v3, :cond_1a

    .line 448
    invoke-static {v3}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->save(Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;)V

    .line 449
    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$localDataChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_b

    :cond_1a
    const/4 v4, 0x1

    :goto_b
    const/4 v3, 0x2

    goto/16 :goto_0

    .line 545
    :cond_1b
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$localDataChanged:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_1c

    .line 546
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYMPTOM_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 548
    :cond_1c
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$it:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    iget-object v3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    iget-wide v6, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->$userId:J

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1$callBack$1$onQueryResult$1;->label:I

    invoke-static {v3, v6, v7, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->access$syncAllMenstruationDiaryRecord(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    return-object v1

    :cond_1d
    move-object v1, v2

    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;->complete(Z)V

    .line 549
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
