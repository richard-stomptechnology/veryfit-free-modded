.class public final Lcom/ido/life/syncdownload/PressureTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "PressureTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J2\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0008\u0010\u0017\u001a\u00020\u0000H\u0016J \u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\"J \u0010#\u001a\u0004\u0018\u00010\u00102\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/PressureTaskListener;",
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
        "resolvePressure",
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

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/PressureTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/PressureTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolvePressure(Lcom/ido/life/syncdownload/PressureTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/PressureTaskListener;->resolvePressure(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p3, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;

    iget v1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/PressureTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 98
    iget v2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->label:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->I$2:I

    iget p2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->I$1:I

    iget v2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->I$0:I

    iget-object v6, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v6, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    iget-object v8, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_c

    move v6, p3

    move-object v2, v0

    move-object v7, v3

    move v0, v4

    move-object p3, p2

    move-object p2, p1

    move p1, v0

    :goto_1
    if-ge p1, v6, :cond_c

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getMHasStop()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 106
    :cond_3
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 107
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_5

    .line 108
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v9

    iput-object p2, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object p3, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->I$0:I

    iput v0, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->I$1:I

    iput p1, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->I$2:I

    iput v5, v2, Lcom/ido/life/syncdownload/PressureTaskListener$resolveContent$1;->label:I

    invoke-direct {p0, v9, v8, v2}, Lcom/ido/life/syncdownload/PressureTaskListener;->resolvePressure(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    move-object v11, v8

    move-object v8, p2

    move p2, v0

    move-object v0, v2

    move v2, v6

    move-object v6, v7

    move-object v7, p3

    move-object p3, v11

    .line 98
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 109
    move-object v9, p3

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    .line 110
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v6, ","

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_7
    :goto_3
    move-object p3, v6

    .line 113
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v6

    if-ge p2, v6, :cond_8

    add-int/lit8 v6, v2, -0x1

    if-ne p1, v6, :cond_a

    .line 114
    :cond_8
    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a

    .line 115
    invoke-static {p3, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\n                                insert into HEALTH_PRESSURE(\n                                DATE,\n                                MAX_PRESSURE,\n                                MIN_PRESSURE,\n                                AVG_PRESSURE,\n                                LASTEST_PRESSURE,\n                                RELAX_RATIO,\n                                NORMAL_RATIO,\n                                MEDIUM_RATIO,\n                                HIGHER_RATIO,\n                                RELAX_COUNT,\n                                NORMAL_COUNT,\n                                MEDIUM_COUNT,\n                                HIGHER_COUNT,\n                                SOURCE_MAC,\n                                DEVICE_NAME,\n                                TIME_STAMP,\n                                ITEMS,\n                                UPLOAD_SUCCESS,\n                                USER_ID,\n                                LOAD_DETAIL,\n                                DEVICE_ITEM_LIST,\n                                ITEM_MAP_LIST\n                                ) VALUES "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n                            "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getUserId()J

    move-result-wide v9

    const/4 p3, 0x2

    const/4 v6, 0x0

    invoke-static {v9, v10, v6, p3, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/healthpressure/HealthPressureDao;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-interface {p3, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    move v6, v2

    move-object p3, v7

    move-object p2, v8

    move-object v2, v0

    move-object v7, v3

    move v0, v4

    goto :goto_5

    :cond_a
    move v6, v2

    move-object v2, v0

    move v0, p2

    move-object p2, v8

    move-object v11, v7

    move-object v7, p3

    move-object p3, v11

    :cond_b
    :goto_5
    add-int/2addr p1, v5

    goto/16 :goto_1

    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 153
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolvePressure(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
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

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string v3, ",\'"

    const-string v4, ",\n                "

    const-string v5, "\',"

    const-string v6, ","

    instance-of v7, v0, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;

    iget v8, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->label:I

    const/high16 v9, -0x80000000

    and-int/2addr v8, v9

    if-eqz v8, :cond_0

    iget v0, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->label:I

    sub-int/2addr v0, v9

    iput v0, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;

    invoke-direct {v7, v1, v0}, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;-><init>(Lcom/ido/life/syncdownload/PressureTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 158
    iget v9, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->label:I

    const-string v10, ""

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    iget v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$13:I

    iget v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$12:I

    iget v8, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$11:I

    iget v9, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$10:I

    iget v11, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$9:I

    iget v12, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$8:I

    iget v13, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$7:I

    iget v14, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$6:I

    iget v15, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$5:I

    move/from16 p1, v2

    iget v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$4:I

    move/from16 p2, v2

    iget v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$3:I

    move/from16 p3, v2

    iget v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$2:I

    move/from16 v16, v2

    iget v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$1:I

    move/from16 v17, v8

    move/from16 v18, v9

    iget-wide v8, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->J$0:J

    move/from16 v19, v2

    iget v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$0:I

    iget-object v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    iget-object v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move v1, v13

    move v5, v14

    move v13, v15

    move/from16 v6, v18

    move/from16 v15, v19

    move/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v18, v10

    move v10, v12

    move/from16 v12, v16

    move-object/from16 v16, v20

    move-wide/from16 v19, v8

    move/from16 v8, v17

    move-object v9, v2

    move-object v2, v7

    move v7, v11

    move/from16 v11, p3

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v9, 0x13

    const/4 v12, 0x0

    if-ge v0, v9, :cond_3

    return-object v12

    :cond_3
    const/16 v0, 0xf

    .line 161
    :try_start_1
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v13

    const/4 v0, 0x0

    .line 162
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 163
    move-object v15, v9

    check-cast v15, Ljava/lang/CharSequence;

    if-eqz v15, :cond_20

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_4

    goto/16 :goto_16

    :cond_4
    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-gtz v15, :cond_5

    move-object v0, v12

    goto/16 :goto_17

    .line 164
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v9}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getHealthPressureDetailByDay(JLjava/lang/String;)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 166
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getTimeStamp()J

    move-result-wide v15

    cmp-long v0, v15, v13

    if-ltz v0, :cond_6

    return-object v12

    .line 169
    :cond_6
    invoke-static {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->delete(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    .line 171
    :cond_7
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    const/4 v0, 0x2

    .line 172
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12

    const/4 v0, 0x3

    .line 173
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    const/4 v0, 0x4

    move-object/from16 v18, v10

    .line 174
    :try_start_2
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    .line 175
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v15, v0, :cond_1f

    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-ge v15, v0, :cond_8

    goto/16 :goto_15

    .line 176
    :cond_8
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v12, v0, :cond_1e

    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-ge v12, v0, :cond_9

    goto/16 :goto_14

    .line 177
    :cond_9
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v11, v0, :cond_1d

    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-ge v11, v0, :cond_a

    goto/16 :goto_13

    .line 178
    :cond_a
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v10, v0, :cond_1c

    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-ge v10, v0, :cond_b

    goto/16 :goto_12

    :cond_b
    const/4 v0, 0x5

    .line 179
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v16

    const/4 v0, 0x6

    .line 180
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v19

    const/4 v0, 0x7

    .line 181
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v20

    const/16 v0, 0x8

    .line 182
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v21

    const/16 v0, 0x9

    .line 183
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v22

    const/16 v0, 0xa

    .line 184
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v23

    const/16 v0, 0xb

    .line 185
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v24

    const/16 v0, 0xc

    .line 186
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getInt(I)I

    move-result v25

    add-int v0, v22, v23

    add-int v0, v0, v24

    add-int v0, v0, v25

    move-object/from16 v26, v3

    if-lez v0, :cond_c

    const/4 v3, 0x1

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    :goto_1
    const/16 v0, 0x10

    move-object/from16 v27, v4

    .line 188
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 189
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    if-nez v0, :cond_d

    goto/16 :goto_b

    :cond_d
    if-nez v3, :cond_15

    .line 194
    :try_start_3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 196
    new-instance v28, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$itemsList$1;

    invoke-direct/range {v28 .. v28}, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$itemsList$1;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v29, v6

    :try_start_4
    invoke-virtual/range {v28 .. v28}, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$itemsList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 194
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 198
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v0, :cond_e

    goto/16 :goto_5

    :cond_e
    move-object/from16 v28, v4

    .line 199
    :try_start_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v31, v3

    move-object/from16 v30, v5

    move-object/from16 p3, v8

    move/from16 v32, v10

    move/from16 v8, v23

    move/from16 v3, v24

    move/from16 v10, v25

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_12

    .line 202
    :try_start_6
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move/from16 v33, v4

    const/4 v4, 0x1

    :try_start_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 204
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v4, v4, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-lt v0, v4, :cond_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 207
    :cond_f
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v4, v4, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-lt v0, v4, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 210
    :cond_10
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v4, v4, Lcom/ido/life/enums/PressureEnum;->Min:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-lt v0, v4, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_11
    add-int/lit8 v22, v22, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move/from16 v33, v4

    .line 218
    :goto_3
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v33

    goto :goto_2

    :cond_12
    add-int v0, v10, v3

    add-int/2addr v0, v8

    add-int v0, v0, v22

    if-lez v0, :cond_13

    int-to-float v4, v10

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    int-to-float v0, v0

    div-float/2addr v4, v0

    .line 223
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v21

    int-to-float v4, v3

    mul-float/2addr v4, v5

    div-float/2addr v4, v0

    .line 224
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v20

    int-to-float v4, v8

    mul-float/2addr v4, v5

    div-float/2addr v4, v0

    .line 225
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    rsub-int/lit8 v4, v21, 0x64

    sub-int v4, v4, v20

    sub-int/2addr v4, v0

    move/from16 v19, v3

    move/from16 v16, v10

    move/from16 v6, v20

    move/from16 v5, v21

    move v10, v0

    move/from16 v20, v8

    move-object/from16 v0, v28

    move v8, v4

    move/from16 v4, v22

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move/from16 v24, v3

    move/from16 v23, v8

    move/from16 v25, v10

    goto :goto_8

    :cond_13
    move/from16 v6, v20

    move/from16 v5, v21

    move/from16 v4, v22

    move-object/from16 v0, v28

    move/from16 v20, v8

    move/from16 v8, v16

    move/from16 v16, v10

    move/from16 v10, v19

    move/from16 v19, v3

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move/from16 v31, v3

    goto :goto_6

    :cond_14
    :goto_5
    move/from16 v31, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    goto :goto_9

    :catch_4
    move-exception v0

    move/from16 v31, v3

    move-object/from16 v28, v4

    :goto_6
    move-object/from16 v30, v5

    goto :goto_7

    :catch_5
    move-exception v0

    move/from16 v31, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    :goto_7
    move-object/from16 p3, v8

    move/from16 v32, v10

    .line 230
    :goto_8
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_a

    :cond_15
    move/from16 v31, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    :goto_9
    move-object/from16 p3, v8

    move/from16 v32, v10

    :goto_a
    move/from16 v8, v16

    move/from16 v10, v19

    move/from16 v6, v20

    move/from16 v5, v21

    move/from16 v4, v22

    move/from16 v20, v23

    move/from16 v19, v24

    move/from16 v16, v25

    move-object/from16 v0, v28

    goto :goto_c

    :cond_16
    :goto_b
    move/from16 v31, v3

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 p3, v8

    move/from16 v32, v10

    move/from16 v8, v16

    move-object/from16 v0, v18

    move/from16 v10, v19

    move/from16 v6, v20

    move/from16 v5, v21

    move/from16 v4, v22

    move/from16 v20, v23

    move/from16 v19, v24

    move/from16 v16, v25

    :goto_c
    const/16 v3, 0x11

    .line 234
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 235
    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/CharSequence;

    if-eqz v21, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v21

    if-nez v21, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v33, v3

    goto :goto_e

    :cond_18
    :goto_d
    move-object/from16 v33, v18

    .line 236
    :goto_e
    const-string v34, "\'"

    const-string v35, "\""

    const/16 v37, 0x4

    const/16 v38, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 237
    iput-object v2, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->L$4:Ljava/lang/Object;

    move/from16 v1, p1

    iput v1, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$0:I

    iput-wide v13, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->J$0:J

    iput v15, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$1:I

    iput v12, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$2:I

    iput v11, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$3:I

    move/from16 v1, v32

    iput v1, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$4:I

    iput v8, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$5:I

    iput v10, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$6:I

    iput v6, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$7:I

    iput v5, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$8:I

    iput v4, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$9:I

    move-object/from16 v21, v0

    move/from16 v0, v20

    iput v0, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$10:I

    move/from16 v20, v0

    move/from16 v0, v19

    iput v0, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$11:I

    move/from16 v19, v0

    move/from16 v0, v16

    iput v0, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$12:I

    move/from16 v32, v1

    move/from16 v1, v31

    iput v1, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->I$13:I

    const/4 v1, 0x1

    iput v1, v7, Lcom/ido/life/syncdownload/PressureTaskListener$resolvePressure$1;->label:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v7}, Lcom/ido/life/syncdownload/PressureTaskListener;->toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, p3

    if-ne v3, v7, :cond_19

    return-object v7

    :cond_19
    move v7, v4

    move v1, v6

    move/from16 v6, v20

    move-object/from16 v16, v21

    move v4, v0

    move-object v0, v3

    move/from16 v3, v32

    move/from16 v39, v10

    move v10, v5

    move/from16 v5, v39

    move-wide/from16 v40, v13

    move v13, v8

    move/from16 v8, v19

    move-wide/from16 v19, v40

    :goto_f
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0x12

    .line 238
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 239
    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/CharSequence;

    if-eqz v17, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v17, v14

    goto :goto_11

    :cond_1b
    :goto_10
    move-object/from16 v17, v18

    :goto_11
    const/16 v14, 0xd

    .line 243
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v0

    const/16 v0, 0xe

    .line 244
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    move v2, v6

    move/from16 v21, v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getUserId()J

    move-result-wide v6

    move-wide/from16 p2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\n            (\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, v30

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v9, v29

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v11, v27

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v11, v21

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\',\n                \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v13, v19

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\',1,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",1,\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\',\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v14, v17

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    goto :goto_18

    :cond_1c
    :goto_12
    const/4 v0, 0x0

    return-object v0

    :cond_1d
    :goto_13
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    :goto_14
    const/4 v0, 0x0

    return-object v0

    :cond_1f
    :goto_15
    const/4 v0, 0x0

    return-object v0

    :cond_20
    :goto_16
    const/4 v0, 0x0

    :goto_17
    return-object v0

    :catch_7
    move-exception v0

    move-object/from16 v18, v10

    .line 247
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v18
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/PressureTaskListener;
    .locals 4

    .line 25
    new-instance v0, Lcom/ido/life/syncdownload/PressureTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/PressureTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->clone()Lcom/ido/life/syncdownload/PressureTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x451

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/PressureTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 41
    iget v1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 45
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 46
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureCount()I

    move-result p3

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 47
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/PressureTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 49
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureStartTime()J

    move-result-wide v3

    .line 50
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureEndTime()J

    move-result-wide v5

    .line 48
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/PressureTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 41
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 52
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

    iput-object p2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/PressureTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 59
    const-class v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v0, "getSimpleName(...)"

    const-string v1, "HealthPressure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 69
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "api/pressure/sync/data"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->newInstance()Lcom/ido/life/syncdownload/PressureTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/PressureTaskListener;
    .locals 4

    .line 74
    new-instance v0, Lcom/ido/life/syncdownload/PressureTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/PressureTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/PressureTaskListener;-><init>(JZ)V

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/PressureTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 80
    iget v2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/PressureTaskListener$processData$1;->label:I

    invoke-direct {p0, p3, v2, v0}, Lcom/ido/life/syncdownload/PressureTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/PressureTaskListener;->setProgress(I)V

    .line 92
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
