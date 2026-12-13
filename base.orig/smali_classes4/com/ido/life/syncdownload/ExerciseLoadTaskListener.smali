.class public final Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "ExerciseLoadTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J2\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c0\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J \u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u0017J\u0008\u0010\u0018\u001a\u00020\rH\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0016J\u0008\u0010\u001a\u001a\u00020\rH\u0016J\u0008\u0010\u001b\u001a\u00020\u0000H\u0016J\u001e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010!J \u0010\"\u001a\u0004\u0018\u00010\r2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;",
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
        "processData",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "content",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTaskTag",
        "getTaskUrlPath",
        "getTaskType",
        "newInstance",
        "resolveContent",
        "",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "jsonArray",
        "Lorg/json/JSONArray;",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveData",
        "taskId",
        "contentArray",
        "(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
    .locals 7

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveData(Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->resolveData(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, ",\n                                 "

    instance-of v3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;

    iget v4, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 69
    iget v5, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->label:I

    const-string v6, ""

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v5, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->I$2:I

    iget v9, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->I$1:I

    iget v10, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->I$0:I

    iget-object v11, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v11, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONArray;

    iget-object v13, v3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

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

    .line 71
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c

    move v11, v0

    move-object v5, v3

    move-object v12, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    :goto_1
    if-ge v9, v11, :cond_c

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getMHasStop()Z

    move-result v13

    if-eqz v13, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 77
    :cond_3
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_b

    .line 78
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto/16 :goto_7

    .line 79
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v14

    iput-object v0, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v11, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->I$0:I

    iput v10, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->I$1:I

    iput v9, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->I$2:I

    iput v8, v5, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveContent$1;->label:I

    invoke-direct {v1, v14, v13, v5}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->resolveData(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v23, v13

    move-object v13, v0

    move-object/from16 v0, v23

    move-object/from16 v24, v12

    move-object v12, v3

    move-object v3, v5

    move v5, v9

    move v9, v10

    move v10, v11

    move-object/from16 v11, v24

    .line 69
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 80
    move-object v14, v0

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    .line 81
    :cond_6
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ","

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    :goto_3
    move-object v0, v11

    .line 84
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v11

    if-ge v9, v11, :cond_9

    add-int/lit8 v11, v10, -0x1

    if-ne v5, v11, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 p1, v3

    move-object/from16 v16, v4

    move/from16 p2, v5

    move-object/from16 v17, v6

    move/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto/16 :goto_6

    .line 85
    :cond_9
    :goto_5
    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_8

    .line 86
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 90
    sget-object v9, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 91
    sget-object v11, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 92
    sget-object v14, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    iget-object v14, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 93
    sget-object v15, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->SourceMac:Lorg/greenrobot/greendao/Property;

    iget-object v15, v15, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 94
    sget-object v7, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 95
    sget-object v8, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->MaxValue:Lorg/greenrobot/greendao/Property;

    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 96
    sget-object v1, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->MinValue:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 p1, v3

    .line 97
    sget-object v3, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->TotalCount:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v16, v4

    .line 98
    sget-object v4, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->TotalValue:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move/from16 p2, v5

    .line 99
    sget-object v5, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->LatestValue:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v17, v6

    .line 100
    sget-object v6, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move/from16 v18, v10

    .line 101
    sget-object v10, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->DeviceItemList:Lorg/greenrobot/greendao/Property;

    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v19, v12

    .line 102
    sget-object v12, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->ItemMapList:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v20, v13

    .line 103
    sget-object v13, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao$Properties;->UploadSuccess:Lorg/greenrobot/greendao/Property;

    iget-object v13, v13, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v21, v0

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v13

    const-string v13, "\n                                insert into EXERCISE_LOAD(\n                                "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ",\n                                "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n                                ) VALUES "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n                            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getUserId()J

    move-result-wide v3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1, v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    move-object/from16 v5, p1

    move/from16 v9, p2

    move-object/from16 v12, v17

    move/from16 v11, v18

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    const/4 v1, 0x1

    const/4 v10, 0x0

    goto :goto_8

    :goto_6
    move-object/from16 v5, p1

    move-object v12, v0

    move v10, v9

    move/from16 v11, v18

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    const/4 v1, 0x1

    move/from16 v9, p2

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v16, v4

    move-object/from16 v17, v6

    const/4 v1, 0x1

    :goto_8
    add-int/2addr v9, v1

    move v8, v1

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    move-object/from16 v1, p0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 116
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final resolveData(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, ","

    const-string v4, ",\n             "

    const-string v5, "\',"

    const-string v6, "\',\'"

    const-string v7, ",\'"

    const-string v8, "\n            ("

    instance-of v9, v2, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;

    iget v10, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->label:I

    const/high16 v11, -0x80000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    iget v2, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->label:I

    sub-int/2addr v2, v11

    iput v2, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;

    invoke-direct {v9, v1, v2}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;-><init>(Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 121
    iget v11, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->label:I

    const/4 v12, 0x1

    const-string v13, "null"

    const/4 v14, 0x0

    const-string v15, ""

    if-eqz v11, :cond_2

    if-ne v11, v12, :cond_1

    iget-wide v10, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->J$0:J

    iget v0, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    iget-object v12, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v18, v3

    move-object/from16 v17, v15

    move-object v15, v0

    move-object v0, v9

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v11, 0xd

    if-ge v2, v11, :cond_3

    return-object v14

    :cond_3
    const/16 v2, 0x9

    .line 124
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/Object;)J

    move-result-wide v11

    const/4 v2, 0x0

    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v15

    .line 126
    :cond_5
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    return-object v14

    .line 127
    :cond_6
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v16, :cond_7

    goto :goto_1

    :cond_7
    const-wide/16 v16, 0x0

    cmp-long v16, v11, v16

    if-gtz v16, :cond_8

    :goto_1
    return-object v14

    :cond_8
    move-object/from16 v17, v15

    .line 128
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getUserId()J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->get(JLjava/lang/String;)Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    move-result-object v14

    if-eqz v14, :cond_a

    .line 130
    invoke-virtual {v14}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTimestamp()J

    move-result-wide v18

    cmp-long v15, v18, v11

    if-ltz v15, :cond_9

    const/4 v15, 0x0

    return-object v15

    :cond_9
    const/4 v15, 0x0

    .line 133
    invoke-static {v14}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->delete(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;)V

    :cond_a
    const/16 v15, 0xc

    .line 135
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    move-object/from16 v15, v17

    .line 136
    :cond_c
    invoke-static {v13, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move-object/from16 v18, v3

    move-object/from16 v15, v17

    goto :goto_2

    :cond_d
    move-object/from16 v18, v3

    :goto_2
    const/16 v3, 0xa

    .line 139
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_3

    :cond_e
    move-object/from16 v19, v3

    goto :goto_4

    :cond_f
    :goto_3
    move-object/from16 v19, v17

    .line 140
    :goto_4
    const-string v20, "\'"

    const-string v21, "\""

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 141
    invoke-static {v13, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    move-object/from16 v3, v17

    .line 144
    :cond_10
    iput-object v0, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->L$4:Ljava/lang/Object;

    move/from16 v14, p1

    iput v14, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->I$0:I

    iput-wide v11, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->J$0:J

    const/4 v14, 0x1

    iput v14, v9, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$resolveData$1;->label:I

    invoke-virtual {v1, v3, v9}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_11

    return-object v10

    :cond_11
    move-wide v10, v11

    move-object v12, v2

    move-object v2, v3

    :goto_5
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    .line 145
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v17

    .line 146
    :cond_13
    invoke-static {v13, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v3, v17

    .line 150
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getUserId()J

    move-result-wide v13

    const/16 v9, 0x8

    .line 151
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_15
    const/4 v9, 0x0

    :goto_6
    const/4 v1, 0x7

    .line 152
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v3

    goto :goto_7

    :cond_16
    move-object/from16 v16, v3

    const/4 v1, 0x0

    :goto_7
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 p1, v2

    const/4 v2, 0x2

    .line 153
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v19, v15

    const/4 v15, 0x6

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v15

    move/from16 p2, v15

    const/4 v15, 0x5

    .line 155
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    .line 154
    invoke-static {v15}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v15

    move/from16 p3, v15

    const/4 v15, 0x4

    .line 158
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v19

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\',1)\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v17, v15

    .line 161
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v17
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;
    .locals 4

    .line 23
    new-instance v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->clone()Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0xb0d

    return-wide v0
.end method

.method public getRequestParams(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 28
    iget v1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 32
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 33
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadCount()I

    move-result p3

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 34
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 36
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadStartTime()J

    move-result-wide v3

    .line 37
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadEndTime()J

    move-result-wide v5

    .line 35
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 28
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 39
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    return-object v1

    :cond_a
    :goto_3
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 58
    const-class v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    const-string v0, "getSimpleName(...)"

    const-string v1, "ExerciseLoad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 62
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "api/sport/load/sync/data"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->newInstance()Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;
    .locals 4

    .line 64
    new-instance v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;-><init>(JZ)V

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 43
    iget v2, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    .line 45
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 46
    :cond_3
    instance-of p3, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p3, :cond_4

    .line 47
    move-object p3, p1

    check-cast p3, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener$processData$1;->label:I

    invoke-direct {p0, p3, v2, v0}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 51
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 52
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/ExerciseLoadTaskListener;->setProgress(I)V

    .line 55
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
