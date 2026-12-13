.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;
.super Ljava/lang/Object;
.source "AppFunctionImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JD\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010\u001bR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;",
        "",
        "<init>",
        "()V",
        "mAppFunctionImpl",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;",
        "instance",
        "getInstance",
        "()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;",
        "getLifeCycleItemNewBean",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "userId",
        "",
        "deviceListItem",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "UnusedNumbers",
        "",
        "",
        "oneDay",
        "deviceItem",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;",
        "createTime",
        "(JLcom/ido/life/database/model/middleModel/DeviceListItem;Ljava/util/List;JLcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMenstruationHistoricalData",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "itemNewBean",
        "type",
        "(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLifeCycleItemNewBean(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;JLcom/ido/life/database/model/middleModel/DeviceListItem;Ljava/util/List;JLcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 306
    invoke-direct/range {p0 .. p10}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;->getLifeCycleItemNewBean(JLcom/ido/life/database/model/middleModel/DeviceListItem;Ljava/util/List;JLcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMenstruationHistoricalData(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 306
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;->getMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLifeCycleItemNewBean(JLcom/ido/life/database/model/middleModel/DeviceListItem;Ljava/util/List;JLcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    move-wide/from16 v1, p8

    .line 322
    new-instance v3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-direct {v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>()V

    const/4 v4, 0x0

    move-object/from16 v5, p4

    .line 323
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 324
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    .line 325
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 326
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 329
    iget v7, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    .line 330
    iget v8, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    .line 331
    iget v9, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->day:I

    .line 328
    invoke-static {v7, v8, v9}, Lcom/ido/life/util/TimeUtil;->getStartDateToStamp(III)J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    .line 333
    div-long v11, v7, v9

    invoke-virtual {v3, v11, v12}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    .line 334
    iget v11, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    move v12, v4

    :goto_0
    if-ge v12, v11, :cond_0

    int-to-long v13, v12

    mul-long v13, v13, p5

    add-long/2addr v13, v7

    .line 335
    div-long/2addr v13, v9

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 337
    :cond_0
    iget-object v11, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v4

    :goto_1
    if-ge v12, v11, :cond_1

    .line 338
    new-instance v13, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v13}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    int-to-long v14, v12

    mul-long v14, v14, p5

    add-long/2addr v14, v7

    .line 339
    div-long/2addr v14, v9

    invoke-virtual {v13, v14, v15}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 340
    iget-object v14, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;

    iget v14, v14, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->mf_grade:I

    invoke-virtual {v13, v14}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    .line 341
    iget-object v14, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;

    iget v14, v14, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->dys_grade:I

    invoke-virtual {v13, v14}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V

    .line 342
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 344
    :cond_1
    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 346
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v11

    mul-long/2addr v11, v9

    invoke-static {v11, v12}, Lcom/ido/common/utils/TimeUtil;->convTimeYMD(J)Ljava/lang/String;

    move-result-object v5

    .line 345
    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDate(Ljava/lang/String;)V

    .line 347
    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 348
    iget v5, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    iget v6, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "-"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v9

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-nez v5, :cond_2

    .line 351
    invoke-virtual {v3, v7, v8}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    goto :goto_2

    .line 353
    :cond_2
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    .line 355
    :goto_2
    iget v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 356
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsDelete(Z)V

    .line 357
    iget v0, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 358
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 359
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    move-wide/from16 v0, p1

    .line 360
    invoke-virtual {v3, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    .line 361
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setTimestamp(J)V

    return-object v3
.end method

.method private final getMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 371
    new-instance p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;-><init>()V

    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->last_change_time:J

    .line 373
    iput p2, p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    .line 374
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 375
    new-instance v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;-><init>()V

    .line 376
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v4

    mul-long/2addr v4, v2

    invoke-static {v4, v5}, Lcom/ido/common/utils/TimeUtil;->getYearByDate(J)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    .line 377
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v4

    mul-long/2addr v4, v2

    invoke-static {v4, v5}, Lcom/ido/common/utils/TimeUtil;->getMonthByDate(J)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    .line 378
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v4

    mul-long/2addr v4, v2

    invoke-static {v4, v5}, Lcom/ido/common/utils/TimeUtil;->getDayByDate(J)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->day:I

    .line 379
    sget v1, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_after_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_after_day:I

    .line 380
    sget v1, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_before_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_before_day:I

    .line 381
    sget v1, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_interval_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_interval_day:I

    .line 382
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->index:I

    .line 383
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->last_change_time:J

    .line 384
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    .line 385
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    const/4 v1, 0x1

    .line 386
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->is_menstrual_end:I

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 390
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 391
    iput v2, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->is_menstrual_end:I

    goto :goto_0

    .line 394
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 396
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    .line 398
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    .line 402
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 403
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 404
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    .line 405
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    .line 406
    new-instance v5, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;-><init>()V

    .line 407
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getDysmenorrheaType()I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->dys_grade:I

    .line 408
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getFlowType()I

    move-result v4

    iput v4, v5, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->mf_grade:I

    .line 409
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 412
    :cond_4
    :goto_2
    iput-object v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    .line 413
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    iput-object p2, p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    const/16 p1, 0x1e

    .line 415
    iput p1, p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->support_set_max_menstruation_num:I

    .line 416
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items_len:I

    return-object p3
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;
    .locals 1

    monitor-enter p0

    .line 312
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->access$getMAppFunctionImpl$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    move-result-object v0

    if-nez v0, :cond_0

    .line 313
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;-><init>()V

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->access$setMAppFunctionImpl$cp(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;)V

    .line 315
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->access$getMAppFunctionImpl$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
