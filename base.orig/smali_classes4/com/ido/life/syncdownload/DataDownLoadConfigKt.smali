.class public final Lcom/ido/life/syncdownload/DataDownLoadConfigKt;
.super Ljava/lang/Object;
.source "DataDownLoadConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001a\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00030\u0001\u001a\"\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0006\u001a\u00020\u0007\u001a\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n\u001a\"\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0006\u001a\u00020\u0007\u001a\"\u0010\u000c\u001a\u001e\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00030\u0001\u001a\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "getOldPeriodTaskPropertyList",
        "",
        "",
        "Ljava/lang/Class;",
        "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
        "getHistoryTaskPropertyList",
        "userId",
        "",
        "getTaskTag",
        "dataType",
        "",
        "getAllHistoryTaskPropertyList",
        "getHistoryTaskRunPlanAndSleepPlanPropertyList",
        "kotlin.jvm.PlatformType",
        "addNewUserDataDownloadState",
        "",
        "downloadState",
        "(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final addNewUserDataDownloadState(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;

    iget v2, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;

    invoke-direct {v1, v0}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 247
    iget v3, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$4:I

    iget v7, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$3:I

    iget v8, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$2:I

    iget v9, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$1:I

    iget v10, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$0:I

    iget-wide v11, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->J$0:J

    iget-object v13, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v4, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/reflect/Constructor;

    iget-object v5, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    iget-object v6, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    move/from16 p0, v3

    iget-object v3, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-object/from16 p1, v3

    iget-object v3, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v9, p1

    move-object v8, v4

    move-object/from16 v19, v3

    move/from16 v3, p0

    move-object/from16 v20, v6

    move-object v6, v1

    move v1, v10

    move-object v10, v5

    move-wide v4, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v7, p1

    const/16 v16, 0x1

    move-object/from16 v19, v6

    move-object v6, v1

    move v1, v10

    move v10, v8

    move-object v8, v3

    move-wide v3, v11

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v8, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$2:I

    iget v9, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$1:I

    iget v3, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$0:I

    iget-wide v4, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->J$0:J

    iget-object v6, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v7, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/reflect/Constructor;

    iget-object v10, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Class;

    iget-object v11, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-object v13, v1, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v14, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-wide/from16 v19, v4

    move-object v5, v1

    move v1, v3

    move-wide/from16 v3, v19

    move/from16 v21, v8

    move-object v8, v7

    move-object v7, v12

    move/from16 v12, v21

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v6, v1

    move v1, v3

    move-wide v3, v4

    move v10, v8

    move-object v7, v12

    move-object v8, v13

    const/16 v16, 0x1

    move-object/from16 v19, v11

    :goto_1
    move v11, v9

    move-object/from16 v9, v19

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v0, v3, p0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 251
    :goto_2
    invoke-static/range {p0 .. p1}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getAllHistoryTaskPropertyList(J)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    .line 252
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v5, 0x3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 253
    invoke-static/range {p0 .. p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v6

    .line 254
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v0

    move-object v8, v3

    move v10, v4

    move-object v9, v7

    move-wide/from16 v3, p0

    move-object v7, v6

    move-object v6, v1

    move/from16 v1, p2

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 257
    :try_start_2
    new-array v12, v5, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v5, v12, v13

    .line 258
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    const/4 v14, 0x1

    :try_start_3
    aput-object v5, v12, v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 256
    :try_start_4
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    const-string v12, "getDeclaredConstructor(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v11, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    move v14, v13

    :goto_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v14, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseHistoryTaskListener"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    .line 261
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$4:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$5:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$6:Ljava/lang/Object;

    iput-object v14, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$7:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->J$0:J

    iput v1, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$0:I

    iput v11, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$1:I

    iput v10, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$2:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    const/4 v14, 0x1

    :try_start_5
    iput v14, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->label:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    :try_start_6
    invoke-virtual {v12, v10, v7, v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getRequestParams(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    if-ne v14, v2, :cond_6

    return-object v2

    :cond_6
    move/from16 v19, v10

    move-object v10, v0

    move-object v0, v14

    move v14, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v12

    move/from16 v12, v19

    .line 247
    :goto_5
    :try_start_7
    check-cast v0, Ljava/util/List;

    .line 262
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    .line 263
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v19, v6

    move-object v6, v5

    move-wide v4, v3

    move v3, v13

    move-object/from16 v13, v19

    move-object/from16 v20, v9

    move-object v9, v7

    move v7, v15

    move v15, v14

    move v14, v12

    move-object v12, v11

    move-object/from16 v11, v20

    :goto_6
    if-ge v3, v7, :cond_8

    .line 265
    :try_start_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v18, v2

    :try_start_9
    move-object/from16 v2, v17

    check-cast v2, Ljava/util/Map;

    move/from16 v17, v3

    .line 266
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$5:Ljava/lang/Object;

    iput-object v0, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$6:Ljava/lang/Object;

    iput-object v2, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->L$7:Ljava/lang/Object;

    iput-wide v4, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->J$0:J

    iput v1, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$0:I

    iput v15, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$1:I

    iput v14, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$2:I

    iput v7, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$3:I

    move/from16 v3, v17

    iput v3, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->I$4:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    move/from16 v17, v1

    const/4 v1, 0x2

    :try_start_a
    iput v1, v6, Lcom/ido/life/syncdownload/DataDownLoadConfigKt$addNewUserDataDownloadState$1;->label:I

    invoke-virtual {v13, v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getDefaultTaskDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 p0, v2

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    move/from16 v18, v15

    move-object v15, v13

    move-object/from16 v13, p0

    move/from16 v19, v14

    move-object v14, v0

    move-object v0, v1

    move/from16 v1, v17

    move/from16 v17, v19

    .line 247
    :goto_7
    :try_start_b
    check-cast v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 267
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 268
    :try_start_c
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setTaskId(I)V

    .line 269
    invoke-virtual {v0, v13}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setParamsMap(Ljava/util/Map;)V

    .line 270
    sget-object v13, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v13, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    move-object v0, v14

    move-object v13, v15

    move/from16 v14, v17

    move/from16 v15, v18

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    const/16 v16, 0x1

    :goto_8
    move-wide v3, v4

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move/from16 v10, v17

    move/from16 v11, v18

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v2, v18

    const/16 v16, 0x1

    move-wide v3, v4

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move v10, v14

    move v11, v15

    move/from16 v1, v17

    goto :goto_a

    :catch_5
    move-exception v0

    move/from16 v17, v1

    move-object/from16 v2, v18

    goto :goto_9

    :catch_6
    move-exception v0

    move/from16 v17, v1

    :goto_9
    const/16 v16, 0x1

    move-wide v3, v4

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move v10, v14

    move v11, v15

    goto :goto_a

    :cond_8
    move/from16 v17, v1

    const/16 v16, 0x1

    move-wide v3, v4

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move v10, v14

    move v11, v15

    goto :goto_b

    :cond_9
    const/16 v16, 0x1

    move-object v6, v5

    move-object v8, v9

    move-object v9, v11

    move v10, v12

    move v11, v14

    goto :goto_b

    :catch_7
    move-exception v0

    const/16 v16, 0x1

    move-object v6, v5

    move-object v8, v9

    move-object v9, v11

    move v10, v12

    move v11, v14

    goto :goto_a

    :catch_8
    move-exception v0

    move/from16 v16, v14

    goto :goto_a

    :catch_9
    move-exception v0

    const/16 v16, 0x1

    .line 273
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b
    const/4 v5, 0x2

    goto/16 :goto_3

    .line 276
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getAllHistoryTaskPropertyList(J)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x19

    .line 194
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const-string v2, "UserTargetNew"

    const-class v3, Lcom/ido/life/syncdownload/UserTargetTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 195
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v2, "ActiveTimeDayData"

    const-class v3, Lcom/ido/life/syncdownload/ActiveTimeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 196
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    const-string v2, "ServerBloodOxyDayData"

    const-class v3, Lcom/ido/life/syncdownload/BloodOxyTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 197
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v2, "CalorieDayData"

    const-class v3, Lcom/ido/life/syncdownload/CategoryTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 198
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    const-string v2, "SportDistanceBean"

    const-class v3, Lcom/ido/life/syncdownload/DistanceTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 199
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const-string v2, "ServerHeartRateDayData"

    const-class v3, Lcom/ido/life/syncdownload/HeartRateTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 200
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    const-string v2, "HealthHRVBean"

    const-class v3, Lcom/ido/life/syncdownload/HRVTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 201
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v2, "HealthPressure"

    const-class v3, Lcom/ido/life/syncdownload/PressureTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 202
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    const-string v2, "BreatheRate"

    const-class v3, Lcom/ido/life/syncdownload/BreatheRateTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 203
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string v2, "ServerSleepDayData"

    const-class v3, Lcom/ido/life/syncdownload/SleepTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 204
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v2, "SportHealth"

    const-class v3, Lcom/ido/life/syncdownload/SportRecordTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 205
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    const-string v2, "StepDayData"

    const-class v3, Lcom/ido/life/syncdownload/StepTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 206
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v2, "WalkDayData"

    const-class v3, Lcom/ido/life/syncdownload/WalkHourTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 207
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const-string v2, "WeightItemBean"

    const-class v3, Lcom/ido/life/syncdownload/WeightTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 208
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    const-string v2, "HealthVolumeData"

    const-class v3, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 209
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    const-string v2, "HealthTemperature"

    const-class v3, Lcom/ido/life/syncdownload/BodyTemperatureTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 210
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/ratenotice/RateNotice;

    const-string v2, "RateNotice"

    const-class v3, Lcom/ido/life/syncdownload/RateNoticeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 211
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    const-string v2, "BloodPressure"

    const-class v3, Lcom/ido/life/syncdownload/BloodPressureTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 212
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    const-string v2, "BodyElectricityInfo"

    const-class v3, Lcom/ido/life/syncdownload/BodyPowerTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 213
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    const-string v2, "MaxOxy"

    const-class v3, Lcom/ido/life/syncdownload/MaxOxyTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 214
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    const-string v2, "BloodSugarItem"

    const-class v3, Lcom/ido/life/syncdownload/BloodSugarTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 215
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/pressurenotice/PressureNotice;

    const-string v2, "PressureNotice"

    const-class v3, Lcom/ido/life/syncdownload/PressureNoticeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 216
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;

    const-string v2, "BloodOxyNotice"

    const-class v3, Lcom/ido/life/syncdownload/BloodOxyNoticeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 217
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bodyAge/BodyAge;

    const-string v2, "BodyAge"

    const-class v3, Lcom/ido/life/syncdownload/BodyAgeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 218
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    const-string v2, "ExerciseLoad"

    const-class v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 193
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 220
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    .line 221
    const-class p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    const-string p0, "LifeCycleItemNewBean"

    const-class p1, Lcom/ido/life/syncdownload/MensesNewTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    const-class p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    const-string p0, "LifeCycleMonthTagBean"

    const-class p1, Lcom/ido/life/syncdownload/MensesMonthTagTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    const-class p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    const-string p0, "ServerEmotionDayData"

    const-class p1, Lcom/ido/life/syncdownload/EmotionTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    const-class p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    const-string p0, "HistorySleepInfo"

    const-class p1, Lcom/ido/life/syncdownload/HistorySleepTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    const-class p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;

    const-string p0, "HistoryWeightPlan"

    const-class p1, Lcom/ido/life/syncdownload/HistoryWeightPlanTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    const-class p0, Lcom/ido/life/bean/RunScheduleHistoryBean;

    const-string p0, "RunScheduleHistoryBean"

    .line 227
    const-class p1, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    const-class p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    const-string p0, "WaterPlanData"

    const-class p1, Lcom/ido/life/syncdownload/WaterPlanTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final getHistoryTaskPropertyList(J)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x19

    .line 67
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const-string v2, "UserTargetNew"

    const-class v3, Lcom/ido/life/syncdownload/UserTargetTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 68
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v2, "ActiveTimeDayData"

    const-class v3, Lcom/ido/life/syncdownload/ActiveTimeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 69
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    const-string v2, "ServerBloodOxyDayData"

    const-class v3, Lcom/ido/life/syncdownload/BloodOxyTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 70
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v2, "CalorieDayData"

    const-class v3, Lcom/ido/life/syncdownload/CategoryTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 71
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    const-string v2, "SportDistanceBean"

    const-class v3, Lcom/ido/life/syncdownload/DistanceTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 72
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const-string v2, "ServerHeartRateDayData"

    const-class v3, Lcom/ido/life/syncdownload/HeartRateTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 73
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    const-string v2, "HealthHRVBean"

    const-class v3, Lcom/ido/life/syncdownload/HRVTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 74
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v2, "HealthPressure"

    const-class v3, Lcom/ido/life/syncdownload/PressureTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 75
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    const-string v2, "BreatheRate"

    const-class v3, Lcom/ido/life/syncdownload/BreatheRateTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 76
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string v2, "ServerSleepDayData"

    const-class v3, Lcom/ido/life/syncdownload/SleepTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 77
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v2, "SportHealth"

    const-class v3, Lcom/ido/life/syncdownload/SportRecordTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 78
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    const-string v2, "StepDayData"

    const-class v3, Lcom/ido/life/syncdownload/StepTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 79
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v2, "WalkDayData"

    const-class v3, Lcom/ido/life/syncdownload/WalkHourTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 80
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const-string v2, "WeightItemBean"

    const-class v3, Lcom/ido/life/syncdownload/WeightTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 81
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    const-string v2, "HealthVolumeData"

    const-class v3, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 82
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    const-string v2, "HealthTemperature"

    const-class v3, Lcom/ido/life/syncdownload/BodyTemperatureTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 83
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/ratenotice/RateNotice;

    const-string v2, "RateNotice"

    const-class v3, Lcom/ido/life/syncdownload/RateNoticeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 84
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    const-string v2, "BloodPressure"

    const-class v3, Lcom/ido/life/syncdownload/BloodPressureTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 85
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    const-string v2, "BodyElectricityInfo"

    const-class v3, Lcom/ido/life/syncdownload/BodyPowerTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 86
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    const-string v2, "MaxOxy"

    const-class v3, Lcom/ido/life/syncdownload/MaxOxyTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 87
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    const-string v2, "BloodSugarItem"

    const-class v3, Lcom/ido/life/syncdownload/BloodSugarTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 88
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/pressurenotice/PressureNotice;

    const-string v2, "PressureNotice"

    const-class v3, Lcom/ido/life/syncdownload/PressureNoticeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 89
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;

    const-string v2, "BloodOxyNotice"

    const-class v3, Lcom/ido/life/syncdownload/BloodOxyNoticeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 90
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/bodyAge/BodyAge;

    const-string v2, "BodyAge"

    const-class v3, Lcom/ido/life/syncdownload/BodyAgeTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 91
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    const-string v2, "ExerciseLoad"

    const-class v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 66
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 93
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    .line 94
    const-class p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    const-string p0, "LifeCycleItemNewBean"

    const-class p1, Lcom/ido/life/syncdownload/MensesNewTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-class p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    const-string p0, "LifeCycleMonthTagBean"

    const-class p1, Lcom/ido/life/syncdownload/MensesMonthTagTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    const-class p0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    const-string p0, "ServerEmotionDayData"

    const-class p1, Lcom/ido/life/syncdownload/EmotionTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    const-class p0, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    const-string p0, "HistorySleepInfo"

    const-class p1, Lcom/ido/life/syncdownload/HistorySleepTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    const-class p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;

    const-string p0, "HistoryWeightPlan"

    const-class p1, Lcom/ido/life/syncdownload/HistoryWeightPlanTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    const-class p0, Lcom/ido/life/bean/RunScheduleHistoryBean;

    const-string p0, "RunScheduleHistoryBean"

    .line 100
    const-class p1, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    const-class p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    const-string p0, "WaterPlanData"

    const-class p1, Lcom/ido/life/syncdownload/WaterPlanTaskListener;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final getHistoryTaskRunPlanAndSleepPlanPropertyList()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 238
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    const-string v2, "HistorySleepInfo"

    const-class v3, Lcom/ido/life/syncdownload/HistorySleepTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 239
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/bean/RunScheduleHistoryBean;

    const-string v2, "RunScheduleHistoryBean"

    const-class v3, Lcom/ido/life/syncdownload/HistoryRunPlanTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 240
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;

    const-string v2, "HistoryWeightPlan"

    const-class v3, Lcom/ido/life/syncdownload/HistoryWeightPlanTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 237
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getOldPeriodTaskPropertyList()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 57
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    const-string v2, "LifeCycleItemBean"

    const-class v3, Lcom/ido/life/syncdownload/MensesTaskListener;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 56
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final getTaskTag(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 184
    :pswitch_0
    const-string p0, ""

    goto/16 :goto_0

    .line 180
    :pswitch_1
    const-class p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    .line 179
    const-string p0, "WaterPlanData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 168
    :pswitch_2
    const-class p0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 167
    const-string p0, "BloodSugarItem"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 176
    :pswitch_3
    const-class p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 175
    const-string p0, "HealthHRVBean"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 164
    :pswitch_4
    const-class p0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 163
    const-string p0, "BodyElectricityInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 172
    :pswitch_5
    const-class p0, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 171
    const-string p0, "BreatheRate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 152
    :pswitch_6
    const-class p0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 151
    const-string p0, "BloodPressure"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 160
    :pswitch_7
    const-class p0, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    .line 159
    const-string p0, "MaxOxy"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 144
    :pswitch_8
    const-class p0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 143
    const-string p0, "HealthTemperature"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 148
    :pswitch_9
    const-class p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 147
    const-string p0, "HealthVolumeData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 115
    :pswitch_a
    const-class p0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 114
    const-string p0, "ActiveTimeDayData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 156
    :pswitch_b
    const-class p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 155
    const-string p0, "WeightItemBean"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 136
    :pswitch_c
    const-class p0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 135
    const-string p0, "ServerBloodOxyDayData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 140
    :pswitch_d
    const-class p0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 139
    const-string p0, "HealthPressure"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 132
    :pswitch_e
    const-class p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 131
    const-string p0, "ServerHeartRateDayData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 119
    :pswitch_f
    const-class p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 118
    const-string p0, "WalkDayData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 111
    :pswitch_10
    const-class p0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 110
    const-string p0, "CalorieDayData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 127
    :pswitch_11
    const-class p0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 126
    const-string p0, "SportDistanceBean"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 123
    :pswitch_12
    const-class p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 122
    const-string p0, "StepDayData"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_10
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
