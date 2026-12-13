.class public final Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "HistoryRunPlanTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J2\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c0\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\rH\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0016J\u0008\u0010\u0016\u001a\u00020\u0000H\u0016J \u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u001e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010 J \u0010!\u001a\u0004\u0018\u00010\r2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020$H\u0082@\u00a2\u0006\u0002\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;",
        "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
        "userId",
        "",
        "familyUser",
        "",
        "<init>",
        "(JZ)V",
        "clone",
        "getDataSize",
        "getRequestParams",
        "",
        "",
        "",
        "threadCount",
        "",
        "dataConfig",
        "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
        "(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTaskTag",
        "getTaskUrlPath",
        "getTaskType",
        "newInstance",
        "processData",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "content",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveContent",
        "",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "string",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveHistorySleep",
        "taskId",
        "bean",
        "Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;",
        "(ILcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public constructor <init>(JZ)V
    .locals 21

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    sget-object v7, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getTaskUrlPath()Ljava/lang/String;

    move-result-object v8

    .line 69
    new-instance v0, Lcom/ido/life/net/NormalInjectProxy;

    invoke-direct {v0}, Lcom/ido/life/net/NormalInjectProxy;-><init>()V

    move-object v12, v0

    check-cast v12, Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    const/16 v19, 0x162

    const/16 v20, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    .line 66
    invoke-static/range {v7 .. v20}, Lcom/ido/common/InterfaceRequestManager;->addNormalInject$default(Lcom/ido/common/InterfaceRequestManager;Ljava/lang/String;JZLcom/ido/common/InterfaceRequestManager$InjectProxy;ZZIZLjava/lang/Boolean;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveHistorySleep(Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;ILcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->resolveHistorySleep(ILcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;

    iget v3, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 98
    iget v4, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->label:I

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->I$2:I

    iget v8, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->I$1:I

    iget v9, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->I$0:I

    iget-object v10, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/bean/RunScheduleHistoryBean;

    iget-object v12, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    :try_start_1
    const-class v0, Lcom/ido/life/bean/RunScheduleHistoryBean;

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/RunScheduleHistoryBean;

    if-eqz v0, :cond_c

    .line 105
    invoke-virtual {v0}, Lcom/ido/life/bean/RunScheduleHistoryBean;->getPlanInfos()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/bean/RunScheduleHistoryBean;->getPlanInfos()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move-object v12, v0

    move-object v11, v5

    move v9, v6

    move v10, v9

    move-object/from16 v0, p1

    :goto_1
    if-ge v9, v8, :cond_b

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getMHasStop()Z

    move-result v13

    if-eqz v13, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 108
    :cond_3
    invoke-virtual {v12}, Lcom/ido/life/bean/RunScheduleHistoryBean;->getPlanInfos()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    .line 109
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v13

    invoke-virtual {v12}, Lcom/ido/life/bean/RunScheduleHistoryBean;->getPlanInfos()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "get(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;

    iput-object v0, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->I$0:I

    iput v9, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->I$1:I

    iput v8, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->I$2:I

    iput v7, v2, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$resolveContent$1;->label:I

    invoke-direct {v1, v13, v14, v2}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->resolveHistorySleep(ILcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v12

    move-object v12, v4

    move v4, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object/from16 v11, v17

    .line 98
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 110
    move-object v14, v0

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_5

    goto :goto_3

    .line 111
    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ","

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    move-object v0, v10

    :goto_4
    move v10, v9

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v9

    if-ge v10, v9, :cond_7

    invoke-virtual {v11}, Lcom/ido/life/bean/RunScheduleHistoryBean;->getPlanInfos()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    if-ne v8, v9, :cond_9

    .line 115
    :cond_7
    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_9

    .line 116
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 128
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\n                                insert into HISTORY_RUN_PLAN_INFO(\n                                PLAN_ID,\n                                USER_ID,\n                                START_DATE,\n                                END_DATE,\n                                COMPLETE_TIME,\n                                TYPE,\n                                TIMES,\n                                COMPLETE_TIMES) \n                                VALUES "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "\n                            "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getUserId()J

    move-result-wide v9

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v9, v10, v15, v14, v15}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_8
    move v10, v6

    move v9, v8

    move-object v0, v13

    move v8, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v5

    goto :goto_5

    :cond_9
    move v9, v8

    move v8, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v0

    move-object v0, v13

    :cond_a
    :goto_5
    add-int/2addr v9, v7

    goto/16 :goto_1

    .line 136
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getUserId()J

    move-result-wide v2

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthManager:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-static {v2, v3, v0, v7, v7}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 142
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final resolveHistorySleep(ILcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getId()I

    move-result p1

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getEndDate()Ljava/lang/String;

    move-result-object p3

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getStartDate()Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getType()I

    move-result v1

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getCompleteTimes()I

    move-result v2

    .line 153
    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getCompleteTime()Ljava/lang/String;

    move-result-object v3

    .line 154
    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getTimes()I

    move-result v4

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getUserId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->getId()I

    move-result p2

    invoke-static {v5, v6, p2}, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfoHelper;->getRunPlanByPlanId(JI)Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getUserId()J

    move-result-wide v5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v7, "\n            (\n            "

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\',\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\',"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n            )\n                "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;
    .locals 4

    .line 25
    new-instance v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->clone()Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x451

    return-wide v0
.end method

.method public getRequestParams(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 41
    invoke-virtual {p0, p3}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 48
    const-class v0, Lcom/ido/life/database/table/historyrunplaninfo/HistoryRunPlanInfo;

    const-string v0, "getSimpleName(...)"

    const-string v1, "HistoryRunPlanInfo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "running"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 53
    const-string v0, "api/running/train/queryRecord"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->newInstance()Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;
    .locals 4

    .line 63
    new-instance v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public processData(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 80
    iget v2, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/Task$TaskInfo;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 83
    :cond_3
    instance-of p3, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p3, :cond_4

    .line 84
    move-object p3, p1

    check-cast p3, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    iput-object p1, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener$processData$1;->label:I

    invoke-direct {p0, p3, p2, v0}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 88
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 89
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;->setProgress(I)V

    .line 92
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
