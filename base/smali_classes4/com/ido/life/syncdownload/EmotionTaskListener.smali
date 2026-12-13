.class public final Lcom/ido/life/syncdownload/EmotionTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "EmotionTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J2\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J \u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u0010H\u0016J\u0008\u0010\u001a\u001a\u00020\u0010H\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0016J\u0008\u0010\u001c\u001a\u00020\u0000H\u0016J\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\"J \u0010#\u001a\u0004\u0018\u00010\u00102\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/EmotionTaskListener;",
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
        "resolveEmotion",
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

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/EmotionTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/EmotionTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveEmotion(Lcom/ido/life/syncdownload/EmotionTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/EmotionTaskListener;->resolveEmotion(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;

    iget v1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/EmotionTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 67
    iget v2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->label:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->I$2:I

    iget p2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->I$1:I

    iget v2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->I$0:I

    iget-object v6, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v6, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    iget-object v8, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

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

    .line 69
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

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getMHasStop()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 75
    :cond_3
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 76
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_5

    .line 77
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v9

    iput-object p2, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object p3, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->I$0:I

    iput v0, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->I$1:I

    iput p1, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->I$2:I

    iput v5, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveContent$1;->label:I

    invoke-direct {p0, v9, v8, v2}, Lcom/ido/life/syncdownload/EmotionTaskListener;->resolveEmotion(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 67
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 78
    move-object v9, p3

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    .line 79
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

    .line 82
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v6

    if-ge p2, v6, :cond_8

    add-int/lit8 v6, v2, -0x1

    if-ne p1, v6, :cond_a

    .line 83
    :cond_8
    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a

    .line 84
    invoke-static {p3, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\n                                insert into SERVER_EMOTION_DAY_DATA(\n                                DATE,\n                                CALM_RATE,\n                                HAPPY_RATE,\n                                NO_HAPPY_RATE,\n                                SOURCE_MAC,\n                                DEVICE_NAME,\n                                TIMESTAMP,\n                                ITEMS,\n                                DEVICE_ITEM_LIST,\n                                ITEM_MAP_LIST,\n                                UPLOADED,\n                                USER_ID,\n                                TYPE,\n                                FROM_PRO\n                                ) VALUES "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n                            "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getUserId()J

    move-result-wide v9

    const/4 p3, 0x2

    const/4 v6, 0x0

    invoke-static {v9, v10, v6, p3, v6}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataDao;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 112
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 114
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveEmotion(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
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

    const-string v4, "\',"

    const-string v5, "\',\'"

    const-string v6, "\n            (\'"

    instance-of v7, v2, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;

    iget v8, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->label:I

    const/high16 v9, -0x80000000

    and-int/2addr v8, v9

    if-eqz v8, :cond_0

    iget v2, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->label:I

    sub-int/2addr v2, v9

    iput v2, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;

    invoke-direct {v7, v1, v2}, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;-><init>(Lcom/ido/life/syncdownload/EmotionTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 119
    iget v9, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->label:I

    const/4 v10, 0x1

    const-string v11, ""

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    iget v0, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$3:I

    iget v8, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$2:I

    iget v9, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$1:I

    iget-wide v12, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->J$0:J

    iget v10, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$0:I

    iget-object v10, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    iget-object v0, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v11

    move-object v3, v15

    move/from16 v15, p1

    move-object v4, v2

    move-object v2, v0

    move-object v0, v7

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v9, 0xa

    const/4 v12, 0x0

    if-ge v2, v9, :cond_3

    return-object v12

    :cond_3
    const/4 v2, 0x6

    .line 122
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v13

    const/4 v2, 0x0

    .line 123
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 124
    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v9, :cond_4

    goto/16 :goto_8

    :cond_4
    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    if-gtz v9, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v9, v11

    .line 126
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getEmotionDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 128
    invoke-virtual {v10}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getTimestamp()J

    move-result-wide v15

    cmp-long v11, v15, v13

    if-ltz v11, :cond_6

    return-object v12

    .line 131
    :cond_6
    invoke-static {v10}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->deleteEmotionData(Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;)V

    :cond_7
    const/4 v11, 0x1

    .line 133
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12

    const/4 v11, 0x2

    .line 134
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    const/4 v15, 0x3

    .line 135
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v9

    const/4 v9, 0x4

    .line 136
    :try_start_3
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v5

    const/4 v5, 0x5

    .line 137
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v3

    const/4 v3, 0x7

    .line 138
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 139
    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/CharSequence;

    if-eqz v19, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-nez v19, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v19, v4

    goto :goto_2

    :cond_9
    :goto_1
    move-object/from16 v19, v4

    move-object/from16 v3, v16

    :goto_2
    const/16 v4, 0x8

    .line 140
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 141
    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/CharSequence;

    if-eqz v20, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v20

    if-nez v20, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 v21, v4

    goto :goto_4

    :cond_b
    :goto_3
    move-object/from16 v21, v16

    .line 142
    :goto_4
    const-string v22, "\'"

    const-string v23, "\""

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 143
    iput-object v0, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$4:Ljava/lang/Object;

    iput-object v3, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$5:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->L$6:Ljava/lang/Object;

    move/from16 v10, p1

    iput v10, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$0:I

    iput-wide v13, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->J$0:J

    iput v12, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$1:I

    iput v11, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$2:I

    iput v15, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->I$3:I

    const/4 v10, 0x1

    iput v10, v7, Lcom/ido/life/syncdownload/EmotionTaskListener$resolveEmotion$1;->label:I

    invoke-virtual {v1, v4, v7}, Lcom/ido/life/syncdownload/EmotionTaskListener;->toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_c

    return-object v8

    :cond_c
    move-object v10, v3

    move-object v3, v9

    move v8, v11

    move v9, v12

    move-wide v12, v13

    move-object v14, v5

    :goto_5
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    .line 144
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 145
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, v0

    goto :goto_7

    :cond_e
    :goto_6
    move-object/from16 v5, v16

    .line 148
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getUserId()J

    move-result-wide v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v6, v19

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v7, v18

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ",\n                \'"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ",\'"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\',1,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",0,0)\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_9

    :cond_f
    :goto_8
    return-object v12

    :catch_2
    move-exception v0

    move-object/from16 v16, v11

    .line 151
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/EmotionTaskListener;
    .locals 4

    .line 18
    new-instance v0, Lcom/ido/life/syncdownload/EmotionTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/EmotionTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->clone()Lcom/ido/life/syncdownload/EmotionTaskListener;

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/EmotionTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 27
    iget v1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 31
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 32
    :cond_6
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 34
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionStartTime()J

    move-result-wide v3

    .line 35
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionEndTime()J

    move-result-wide v5

    .line 33
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/EmotionTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    .line 27
    :cond_7
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 37
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    return-object v1

    :cond_9
    :goto_3
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_a

    return-object v9

    :cond_a
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 56
    const-class v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    const-string v0, "getSimpleName(...)"

    const-string v1, "ServerEmotionDayData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "api/emotion/sync/data"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->newInstance()Lcom/ido/life/syncdownload/EmotionTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/EmotionTaskListener;
    .locals 4

    .line 62
    new-instance v0, Lcom/ido/life/syncdownload/EmotionTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/EmotionTaskListener;-><init>(JZ)V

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/EmotionTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 41
    iget v2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    .line 43
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 44
    :cond_3
    instance-of p3, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p3, :cond_4

    .line 45
    move-object p3, p1

    check-cast p3, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/EmotionTaskListener$processData$1;->label:I

    invoke-direct {p0, p3, v2, v0}, Lcom/ido/life/syncdownload/EmotionTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 49
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 50
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/EmotionTaskListener;->setProgress(I)V

    .line 53
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
