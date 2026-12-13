.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;
.super Ljava/lang/Object;
.source "MergeStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMergeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MergeStrategy.kt\ncom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,471:1\n1068#2:472\n*S KotlinDebug\n*F\n+ 1 MergeStrategy.kt\ncom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion\n*L\n51#1:472\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0087@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;",
        "",
        "<init>",
        "()V",
        "getMenstruationHistoricalDataAll",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "historicalData",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMenstruationHistoricalDataAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 51
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 472
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion$getMenstruationHistoricalDataAll$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion$getMenstruationHistoricalDataAll$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    new-instance v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;-><init>()V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->last_change_time:J

    .line 54
    sget v2, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->MensSet:I

    iput v2, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 56
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUserId()J

    move-result-wide v6

    :goto_0
    invoke-virtual {v3, v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v3

    .line 59
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v7, 0x1

    .line 60
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v9, 0x2

    .line 61
    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v11, 0x5

    .line 62
    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 63
    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v15, v13, :cond_f

    .line 64
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 65
    new-instance v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    invoke-direct {v11}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;-><init>()V

    .line 66
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v18

    mul-long v18, v18, v4

    invoke-static/range {v18 .. v19}, Lcom/ido/common/utils/TimeUtil;->getYearByDate(J)I

    move-result v9

    iput v9, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    .line 67
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v18

    mul-long v18, v18, v4

    invoke-static/range {v18 .. v19}, Lcom/ido/common/utils/TimeUtil;->getMonthByDate(J)I

    move-result v9

    iput v9, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    .line 68
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v18

    mul-long v18, v18, v4

    invoke-static/range {v18 .. v19}, Lcom/ido/common/utils/TimeUtil;->getDayByDate(J)I

    move-result v9

    iput v9, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->day:I

    .line 69
    sget v9, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_after_day:I

    iput v9, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_after_day:I

    .line 70
    sget v9, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_before_day:I

    iput v9, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_before_day:I

    .line 71
    sget v9, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_interval_day:I

    iput v9, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_interval_day:I

    .line 72
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v9

    iput v9, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->index:I

    move/from16 v18, v8

    .line 73
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v7

    iput-wide v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->last_change_time:J

    .line 74
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v7

    iput v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    if-ge v15, v7, :cond_1

    add-int/lit8 v7, v15, 0x1

    .line 76
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    iput v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    .line 80
    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v7

    iput v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    const/4 v7, 0x1

    .line 81
    iput v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->is_menstrual_end:I

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v15, v8, :cond_a

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_9

    .line 83
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v7

    mul-long/2addr v7, v4

    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-eqz v3, :cond_3

    .line 86
    invoke-virtual {v3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v7

    goto :goto_2

    :cond_3
    const/16 v7, 0x1c

    :goto_2
    const/4 v8, 0x1

    sub-int/2addr v7, v8

    const/4 v9, 0x5

    .line 84
    invoke-virtual {v6, v9, v7}, Ljava/util/Calendar;->add(II)V

    .line 88
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    move-object/from16 v19, v0

    move v8, v9

    const/4 v9, 0x2

    .line 89
    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 90
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    move/from16 v8, v18

    if-gt v7, v8, :cond_5

    if-ne v7, v8, :cond_4

    if-gt v0, v10, :cond_5

    :cond_4
    if-ne v7, v8, :cond_b

    if-ne v0, v10, :cond_b

    if-le v9, v12, :cond_b

    .line 92
    :cond_5
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    .line 93
    iput v0, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->is_menstrual_end:I

    const/4 v7, 0x0

    .line 95
    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_c

    .line 97
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    div-long v23, v23, v4

    cmp-long v9, v21, v23

    if-lez v9, :cond_6

    .line 98
    iput v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    goto :goto_6

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    if-eqz v3, :cond_8

    .line 105
    invoke-virtual {v3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v7

    goto :goto_4

    :cond_8
    const/4 v7, 0x7

    .line 104
    :goto_4
    iput v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    goto :goto_6

    :cond_9
    move-object/from16 v19, v0

    move v0, v8

    move/from16 v8, v18

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v19, v0

    move/from16 v8, v18

    :cond_b
    const/4 v0, 0x2

    .line 109
    :cond_c
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 110
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_8

    .line 111
    :cond_d
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v9, :cond_e

    move-object/from16 v18, v3

    .line 112
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    move-wide/from16 v21, v4

    .line 113
    new-instance v4, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;-><init>()V

    .line 114
    invoke-virtual {v3}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getDysmenorrheaType()I

    move-result v5

    iput v5, v4, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->dys_grade:I

    .line 115
    invoke-virtual {v3}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getFlowType()I

    move-result v3

    iput v3, v4, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->mf_grade:I

    .line 116
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v18

    move-wide/from16 v4, v21

    goto :goto_7

    :cond_e
    :goto_8
    move-object/from16 v18, v3

    move-wide/from16 v21, v4

    .line 119
    iput-object v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    .line 120
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    iget v0, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    move/from16 v3, v16

    add-int v16, v3, v0

    .line 122
    iget v0, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    add-int/2addr v14, v0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v18

    move-object/from16 v0, v19

    move-wide/from16 v4, v21

    const/4 v7, 0x1

    const/4 v9, 0x2

    const/4 v11, 0x5

    goto/16 :goto_1

    :cond_f
    move/from16 v3, v16

    .line 124
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_10

    int-to-float v0, v14

    .line 125
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->avg_cycle_day:I

    int-to-float v0, v3

    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 126
    iput v0, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->avg_menstrual_day:I

    .line 129
    :cond_10
    iput-object v2, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    const/16 v0, 0x1e

    .line 130
    iput v0, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->support_set_max_menstruation_num:I

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items_len:I

    return-object v1
.end method
