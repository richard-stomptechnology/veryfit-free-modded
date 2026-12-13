.class public final Lcom/ido/life/syncdownload/SleepTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "SleepTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J2\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0008\u0010\u0017\u001a\u00020\u0000H\u0016J \u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\"J\"\u0010#\u001a\u0004\u0018\u00010\u00102\u0006\u0010$\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010!H\u0082@\u00a2\u0006\u0002\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/SleepTaskListener;",
        "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
        "userId",
        "",
        "familyUser",
        "",
        "<init>",
        "(JZ)V",
        "clone",
        "getDataSize",
        "getMaxDownloadDataCount",
        "",
        "threadCount",
        "getRequestParams",
        "",
        "",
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
        "jsonArray",
        "Lorg/json/JSONArray;",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveSleep",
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

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/SleepTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/SleepTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveSleep(Lcom/ido/life/syncdownload/SleepTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/SleepTaskListener;->resolveSleep(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 46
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

    const-string v2, ",\n                                "

    instance-of v3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;

    iget v4, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/SleepTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 96
    iget v5, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->label:I

    const-string v6, ""

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v5, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->I$2:I

    iget v9, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->I$1:I

    iget v10, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->I$0:I

    iget-object v11, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    iget-object v11, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONArray;

    iget-object v13, v3, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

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

    .line 98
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

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getMHasStop()Z

    move-result v13

    if-eqz v13, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 104
    :cond_3
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_b

    .line 105
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto/16 :goto_7

    .line 106
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v14

    iput-object v0, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v11, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->I$0:I

    iput v10, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->I$1:I

    iput v9, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->I$2:I

    iput v8, v5, Lcom/ido/life/syncdownload/SleepTaskListener$resolveContent$1;->label:I

    invoke-direct {v1, v14, v13, v5}, Lcom/ido/life/syncdownload/SleepTaskListener;->resolveSleep(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v44, v13

    move-object v13, v0

    move-object/from16 v0, v44

    move-object/from16 v45, v12

    move-object v12, v3

    move-object v3, v5

    move v5, v9

    move v9, v10

    move v10, v11

    move-object/from16 v11, v45

    .line 96
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 107
    move-object v14, v0

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_3

    .line 108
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

    .line 111
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getSQL_INSERT_MAX_COUNT()I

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

    .line 112
    :cond_9
    :goto_5
    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_8

    .line 113
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 117
    sget-object v9, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 118
    sget-object v11, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->AwakeSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 119
    sget-object v14, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->LightlySeconds:Lorg/greenrobot/greendao/Property;

    iget-object v14, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 120
    sget-object v15, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->DeeplySeconds:Lorg/greenrobot/greendao/Property;

    iget-object v15, v15, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 121
    sget-object v7, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->EyeMovementSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 122
    sget-object v8, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->TotalSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 123
    sget-object v1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 p1, v3

    .line 124
    sget-object v3, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v16, v4

    .line 125
    sget-object v4, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->SourceMac:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move/from16 p2, v5

    .line 126
    sget-object v5, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v17, v6

    .line 127
    sget-object v6, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->AwakeRatio:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move/from16 v18, v10

    .line 128
    sget-object v10, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->LightlyRatio:Lorg/greenrobot/greendao/Property;

    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v19, v12

    .line 129
    sget-object v12, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->DeeplyRatio:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v20, v13

    .line 130
    sget-object v13, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->EyeMovementRatio:Lorg/greenrobot/greendao/Property;

    iget-object v13, v13, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v21, v0

    .line 131
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->Score:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v22, v0

    .line 132
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->BreathRate:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v23, v0

    .line 133
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v24, v0

    .line 134
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v25, v0

    .line 135
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v26, v0

    .line 136
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->StartTimeMinuteOffset:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v27, v0

    .line 137
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->EndTimeMinuteOffset:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v28, v0

    .line 138
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->Uploaded:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v29, v0

    .line 139
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v30, v0

    .line 140
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->FromPro:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v31, v0

    .line 141
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->SleepAvgHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v32, v0

    .line 142
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->AvgRespirRate:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v33, v0

    .line 143
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->IdentificationStatus:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v34, v0

    .line 144
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->DeviceItemList:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v35, v0

    .line 145
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->ItemMapList:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v36, v0

    .line 146
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->SupportSplice:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v37, v0

    .line 147
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->NapSleepSpliceInterval:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v38, v0

    .line 148
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->LongSleepSpliceInterval:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v39, v0

    .line 149
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->HasUploadToRank:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v40, v0

    .line 150
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->AvgHrv:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v41, v0

    .line 151
    sget-object v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;->TotalSleepDurationNoIncludeWakeUp:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    move-object/from16 v42, v0

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v43, v13

    const-string v13, "\n                                insert into SERVER_SLEEP_DAY_DATA(\n                                "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v42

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

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getUserId()J

    move-result-wide v3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 162
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 164
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final resolveSleep(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53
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

    const-string v3, "\n                ,"

    const-string v4, ",0,"

    const-string v5, ",\'"

    const-string/jumbo v6, "yyyy-MM-dd HH:mm:ss"

    const-string v7, "\',\'"

    const-string v8, "\',"

    const-string v9, ",\n                "

    const-string v10, ","

    instance-of v11, v2, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;

    if-eqz v11, :cond_0

    move-object v11, v2

    check-cast v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;

    iget v12, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->label:I

    const/high16 v13, -0x80000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_0

    iget v2, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->label:I

    sub-int/2addr v2, v13

    iput v2, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;

    invoke-direct {v11, v1, v2}, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;-><init>(Lcom/ido/life/syncdownload/SleepTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 200
    iget v13, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->label:I

    const-string v15, ""

    const/4 v14, 0x1

    if-eqz v13, :cond_2

    if-ne v13, v14, :cond_1

    iget v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$4:I

    iget v13, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$3:I

    move-object/from16 v17, v15

    iget-wide v14, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->J$0:J

    move/from16 p1, v13

    iget v13, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$2:I

    move/from16 p2, v13

    iget v13, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$1:I

    move/from16 v19, v13

    iget v13, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$0:I

    move/from16 v20, v0

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$3:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$2:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Lorg/json/JSONArray;

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$1:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$0:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Lorg/json/JSONArray;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v31, v6

    move-object/from16 v6, v21

    move-object/from16 v0, v26

    move-object/from16 v21, v7

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v7, v27

    move-object/from16 v27, v28

    move-object/from16 v22, v5

    move/from16 v28, v13

    move/from16 v13, p1

    move-object v5, v2

    move/from16 p1, v19

    move-object v2, v1

    move-object/from16 v19, v3

    move/from16 v3, v20

    move-object/from16 v1, v25

    move-object/from16 v20, v4

    move-object/from16 v25, v8

    move-object/from16 v8, v24

    move-object/from16 v4, v29

    move-object/from16 v24, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v30

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move/from16 v14, p2

    move-object/from16 v31, v6

    move-object v2, v7

    move-object/from16 v26, v12

    move/from16 v15, v19

    move-object/from16 v32, v30

    move-object v6, v5

    move-object/from16 v30, v11

    move-object v5, v3

    move-object v11, v8

    move-object v8, v4

    move-object v4, v10

    move-object v10, v9

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v17, v15

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    .line 201
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v14, 0x2

    if-ge v13, v14, :cond_3

    goto/16 :goto_15

    :cond_3
    const/4 v13, 0x0

    .line 202
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 203
    move-object v13, v14

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_4

    goto/16 :goto_15

    :cond_4
    const/4 v13, 0x1

    .line 204
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 205
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-nez v13, :cond_5

    goto/16 :goto_15

    .line 206
    :cond_5
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object v13, v11

    move-object v7, v14

    move-object v4, v15

    move-object/from16 v3, v17

    const/4 v14, 0x0

    move-object v11, v0

    move v15, v2

    move/from16 v2, p1

    :goto_1
    if-ge v14, v15, :cond_10

    .line 210
    :try_start_1
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    if-eqz v0, :cond_f

    move-object/from16 v22, v5

    .line 211
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_16

    move-object/from16 v23, v9

    const/16 v9, 0x1f

    if-ge v5, v9, :cond_6

    move/from16 v28, v2

    move-object v9, v4

    move-object/from16 v31, v6

    move-object v4, v10

    move-object v1, v11

    move-object/from16 v26, v12

    move-object/from16 v5, v19

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    move-object v11, v8

    move-object/from16 v8, v20

    goto/16 :goto_10

    :cond_6
    const/16 v5, 0xf

    move-object/from16 v24, v10

    .line 212
    :try_start_3
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v9

    const/4 v5, 0x5

    .line 213
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_15

    move-object/from16 v25, v8

    const/4 v8, 0x6

    .line 214
    :try_start_4
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-wide/from16 p1, v9

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->querySleepDayByDate(JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14

    if-eqz v9, :cond_7

    .line 217
    :try_start_5
    invoke-static {v9}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v31, v6

    move-object/from16 v29, v7

    move-object/from16 v32, v11

    move-object/from16 v26, v12

    move-object/from16 v30, v13

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    move-object/from16 v11, v25

    move v13, v2

    move-object/from16 v2, v21

    goto/16 :goto_13

    :cond_7
    :goto_2
    const/4 v10, 0x7

    .line 219
    :try_start_6
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14

    move-object/from16 v26, v12

    const/16 v12, 0x8

    .line 220
    :try_start_7
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 222
    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v27

    .line 223
    invoke-virtual/range {v27 .. v27}, Ljava/util/Date;->getHours()I

    move-result v28

    mul-int/lit8 v28, v28, 0x3c

    invoke-virtual/range {v27 .. v27}, Ljava/util/Date;->getMinutes()I

    move-result v29

    add-int v1, v28, v29

    .line 224
    invoke-static {v8, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v28

    .line 225
    invoke-virtual/range {v28 .. v28}, Ljava/util/Date;->getHours()I

    move-result v29

    mul-int/lit8 v29, v29, 0x3c

    invoke-virtual/range {v28 .. v28}, Ljava/util/Date;->getMinutes()I

    move-result v30
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_13

    move-object/from16 v31, v6

    add-int v6, v29, v30

    move/from16 v29, v6

    const/16 v6, 0x10

    .line 226
    :try_start_8
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v30, v1

    const/16 v1, 0x13

    .line 227
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 228
    iput-object v11, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$0:Ljava/lang/Object;

    iput-object v7, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$1:Ljava/lang/Object;

    iput-object v4, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$2:Ljava/lang/Object;

    iput-object v3, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$3:Ljava/lang/Object;

    iput-object v0, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$4:Ljava/lang/Object;

    iput-object v5, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$5:Ljava/lang/Object;

    iput-object v8, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$7:Ljava/lang/Object;

    iput-object v10, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$8:Ljava/lang/Object;

    iput-object v12, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$11:Ljava/lang/Object;

    iput-object v6, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$12:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->L$13:Ljava/lang/Object;

    iput v2, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$0:I

    iput v15, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$1:I

    iput v14, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$2:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12

    move-object v9, v4

    move-object/from16 v27, v5

    move-wide/from16 v4, p1

    :try_start_9
    iput-wide v4, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->J$0:J

    move-object/from16 p1, v0

    move/from16 v0, v30

    iput v0, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$3:I

    move/from16 v30, v0

    move/from16 v0, v29

    iput v0, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->I$4:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    move/from16 v28, v2

    const/4 v2, 0x1

    :try_start_a
    iput v2, v13, Lcom/ido/life/syncdownload/SleepTaskListener$resolveSleep$1;->label:I

    move-object/from16 v2, p0

    move/from16 v29, v30

    invoke-virtual {v2, v1, v13}, Lcom/ido/life/syncdownload/SleepTaskListener;->toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10

    move-wide/from16 v32, v4

    move-object/from16 v4, v26

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_8
    move-object v5, v1

    move-object/from16 v26, v4

    move-object v4, v7

    move/from16 p2, v14

    move-object/from16 v1, v27

    move-object v7, v3

    move-object/from16 v27, v9

    move-object v9, v11

    move-object v11, v13

    move/from16 v13, v29

    move v3, v0

    move-object/from16 v0, p1

    move/from16 p1, v15

    move-wide/from16 v14, v32

    :goto_3
    :try_start_b
    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 229
    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    move-object/from16 v30, v11

    :try_start_c
    move-object/from16 v11, v29

    check-cast v11, Ljava/util/List;

    move/from16 v29, v3

    const/16 v3, 0x14

    .line 230
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 231
    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/CharSequence;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    if-eqz v32, :cond_a

    :try_start_d
    invoke-interface/range {v32 .. v32}, Ljava/lang/CharSequence;->length()I

    move-result v32

    if-nez v32, :cond_9

    goto :goto_5

    .line 232
    :cond_9
    invoke-virtual {v2, v3}, Lcom/ido/life/syncdownload/SleepTaskListener;->toIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 233
    move-object/from16 v32, v3

    check-cast v32, Ljava/util/Collection;

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    move-result v32

    const/16 v18, 0x1

    xor-int/lit8 v32, v32, 0x1

    if-eqz v32, :cond_a

    .line 234
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v11, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move/from16 v15, p1

    move/from16 v14, p2

    move-object/from16 v29, v4

    move-object/from16 v32, v9

    :goto_4
    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    move-object/from16 v11, v25

    move/from16 v13, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v7

    goto/16 :goto_13

    :cond_a
    :goto_5
    const/16 v3, 0x1c

    .line 238
    :try_start_e
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v32
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    if-nez v32, :cond_b

    .line 239
    :try_start_f
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    .line 241
    :goto_6
    :try_start_10
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v32
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    if-eqz v32, :cond_c

    .line 242
    :try_start_11
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 243
    new-instance v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 244
    invoke-virtual {v2, v10}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v2, v12}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    .line 246
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    move-object/from16 v32, v9

    const/4 v2, 0x0

    .line 247
    :try_start_12
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v32, v9

    :goto_7
    move/from16 v15, p1

    move/from16 v14, p2

    move-object/from16 v29, v4

    goto :goto_4

    :cond_c
    move-object/from16 v32, v9

    .line 250
    :goto_8
    :try_start_13
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    if-eqz v2, :cond_e

    :try_start_14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v2, 0x0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_7

    :cond_e
    :goto_a
    move-object/from16 v6, v17

    goto :goto_9

    .line 252
    :goto_b
    :try_start_15
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v9

    move/from16 v33, v3

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    move/from16 v16, v13

    const/4 v2, 0x2

    .line 253
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v13

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    move-object/from16 v34, v6

    const/4 v6, 0x4

    .line 254
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    move-wide/from16 v35, v14

    const/16 v14, 0x9

    .line 255
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    const/16 v15, 0xa

    .line 256
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    move/from16 v37, v15

    const/16 v15, 0xb

    .line 260
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    move/from16 v38, v15

    const/16 v15, 0xc

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    move/from16 v39, v15

    const/16 v15, 0xd

    .line 261
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    move/from16 v40, v15

    const/16 v15, 0xe

    .line 265
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    move/from16 v41, v15

    const/16 v15, 0x11

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    move/from16 v42, v14

    move/from16 v43, v15

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getUserId()J

    move-result-wide v14

    move-wide/from16 v44, v14

    const/16 v14, 0x16

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    const/16 v15, 0x17

    .line 267
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    .line 271
    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v46, v11

    const/16 v11, 0x18

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    move/from16 v47, v11

    const/16 v11, 0x19

    .line 272
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    move/from16 v48, v11

    const/16 v11, 0x1a

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    move/from16 v49, v11

    const/16 v11, 0x20

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    move/from16 v50, v11

    const/16 v11, 0x1f

    .line 273
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    move-object/from16 v51, v7

    :try_start_16
    const-string v7, "\n                (\'"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    move-object/from16 v11, v25

    :try_start_17
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    move-object/from16 v9, v24

    :try_start_18
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    move-object/from16 v7, v23

    :try_start_19
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    move-object/from16 v6, v22

    :try_start_1a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    move-object/from16 v2, v21

    :try_start_1b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\',\n                \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v42

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v37

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v38

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v39

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v40

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v41

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v12, v35

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v43

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v16

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",1,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v12, v44

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7

    move-object/from16 v8, v20

    :try_start_1c
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v33

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",\n                \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v46

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v47

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    move-object/from16 v5, v19

    :try_start_1d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v48

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v49

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v3, v50

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "),\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    move/from16 v15, p1

    move/from16 v14, p2

    move-object v10, v7

    move-object/from16 v13, v30

    const/4 v1, 0x1

    move-object v7, v4

    move-object v4, v9

    goto/16 :goto_14

    :catch_5
    move-exception v0

    goto/16 :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v5, v19

    goto/16 :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    goto :goto_d

    :catch_8
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    goto :goto_d

    :catch_9
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    goto :goto_d

    :catch_a
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto :goto_d

    :catch_b
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    goto :goto_d

    :catch_c
    move-exception v0

    goto :goto_c

    :catch_d
    move-exception v0

    move-object/from16 v51, v7

    goto :goto_c

    :catch_e
    move-exception v0

    move-object/from16 v51, v7

    move-object/from16 v32, v9

    goto :goto_c

    :catch_f
    move-exception v0

    move-object/from16 v51, v7

    move-object/from16 v32, v9

    move-object/from16 v30, v11

    :goto_c
    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    :goto_d
    move/from16 v15, p1

    move/from16 v14, p2

    move-object/from16 v29, v4

    move-object v10, v7

    move-object v4, v9

    move/from16 v13, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v51

    goto/16 :goto_13

    :catch_10
    move-exception v0

    goto :goto_e

    :catch_11
    move-exception v0

    move/from16 v28, v2

    goto :goto_e

    :catch_12
    move-exception v0

    move/from16 v28, v2

    move-object v9, v4

    goto :goto_e

    :catch_13
    move-exception v0

    move/from16 v28, v2

    move-object v9, v4

    move-object/from16 v31, v6

    :goto_e
    move-object v1, v11

    goto :goto_f

    :catch_14
    move-exception v0

    move/from16 v28, v2

    move-object v9, v4

    move-object/from16 v31, v6

    move-object v1, v11

    move-object/from16 v26, v12

    :goto_f
    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    move-object/from16 v11, v25

    goto/16 :goto_12

    :catch_15
    move-exception v0

    move/from16 v28, v2

    move-object v9, v4

    move-object/from16 v31, v6

    move-object v1, v11

    move-object/from16 v26, v12

    move-object/from16 v5, v19

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    move-object v11, v8

    move-object/from16 v8, v20

    goto :goto_12

    :catch_16
    move-exception v0

    move/from16 v28, v2

    move-object/from16 v31, v6

    move-object v1, v11

    move-object/from16 v26, v12

    move-object/from16 v5, v19

    move-object/from16 v2, v21

    move-object/from16 v6, v22

    move-object v11, v8

    goto :goto_11

    :cond_f
    move/from16 v28, v2

    move-object/from16 v31, v6

    move-object v1, v11

    move-object/from16 v26, v12

    move-object/from16 v2, v21

    move-object v6, v5

    move-object v11, v8

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    move-object/from16 v52, v9

    move-object v9, v4

    move-object v4, v10

    move-object/from16 v10, v52

    :goto_10
    move-object/from16 v32, v1

    move-object/from16 v27, v9

    const/4 v1, 0x1

    goto :goto_14

    :catch_17
    move-exception v0

    move/from16 v28, v2

    move-object/from16 v31, v6

    move-object v1, v11

    move-object/from16 v26, v12

    move-object/from16 v2, v21

    move-object v6, v5

    move-object v11, v8

    move-object/from16 v5, v19

    :goto_11
    move-object/from16 v8, v20

    move-object/from16 v52, v9

    move-object v9, v4

    move-object v4, v10

    move-object/from16 v10, v52

    :goto_12
    move-object/from16 v32, v1

    move-object/from16 v27, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move/from16 v13, v28

    move-object/from16 v28, v9

    .line 276
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object/from16 v3, v27

    move-object/from16 v27, v28

    move-object/from16 v7, v29

    const/4 v1, 0x1

    move/from16 v28, v13

    move-object/from16 v13, v30

    :goto_14
    add-int/2addr v14, v1

    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object/from16 v19, v5

    move-object v5, v6

    move-object/from16 v20, v8

    move-object v9, v10

    move-object v8, v11

    move-object/from16 v12, v26

    move/from16 v2, v28

    move-object/from16 v6, v31

    move-object/from16 v11, v32

    move-object v10, v4

    move-object/from16 v4, v27

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x1

    .line 279
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_11

    .line 280
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_11
    return-object v3

    :cond_12
    :goto_15
    return-object v2
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/SleepTaskListener;
    .locals 4

    .line 23
    new-instance v0, Lcom/ido/life/syncdownload/SleepTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/SleepTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->clone()Lcom/ido/life/syncdownload/SleepTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x3c6

    return-wide v0
.end method

.method public getMaxDownloadDataCount(I)I
    .locals 0

    const/16 p1, 0x168

    return p1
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

    instance-of v0, p3, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/SleepTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 39
    iget v1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 43
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 44
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepCount()I

    move-result p3

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 45
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/SleepTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 47
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepStartTime()J

    move-result-wide v3

    .line 48
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepEndTime()J

    move-result-wide v5

    .line 46
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/SleepTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 39
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 50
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

    iput-object p2, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/SleepTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 57
    const-class v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string v0, "getSimpleName(...)"

    const-string v1, "ServerSleepDayData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 62
    const-string v0, "api/sleep/sync/data"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->newInstance()Lcom/ido/life/syncdownload/SleepTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/SleepTaskListener;
    .locals 4

    .line 72
    new-instance v0, Lcom/ido/life/syncdownload/SleepTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/SleepTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/SleepTaskListener;-><init>(JZ)V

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/SleepTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 78
    iget v2, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    .line 80
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 81
    :cond_3
    instance-of p3, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p3, :cond_4

    .line 82
    move-object p3, p1

    check-cast p3, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/SleepTaskListener$processData$1;->label:I

    invoke-direct {p0, p3, v2, v0}, Lcom/ido/life/syncdownload/SleepTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 86
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 87
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/SleepTaskListener;->setProgress(I)V

    .line 90
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
