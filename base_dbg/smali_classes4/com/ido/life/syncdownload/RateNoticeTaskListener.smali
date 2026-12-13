.class public final Lcom/ido/life/syncdownload/RateNoticeTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "RateNoticeTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J2\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0008\u0010\u0017\u001a\u00020\u0000H\u0016J \u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\"J \u0010#\u001a\u0004\u0018\u00010\u00102\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/RateNoticeTaskListener;",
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
        "resolveRateNotice",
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

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/RateNoticeTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveRateNotice(Lcom/ido/life/syncdownload/RateNoticeTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->resolveRateNotice(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;

    iget v1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/RateNoticeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 94
    iget v2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->label:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->I$2:I

    iget p2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->I$1:I

    iget v2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->I$0:I

    iget-object v6, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v6, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    iget-object v8, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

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

    .line 96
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

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getMHasStop()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 102
    :cond_3
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 103
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_5

    .line 104
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v9

    iput-object p2, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object p3, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->I$0:I

    iput v0, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->I$1:I

    iput p1, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->I$2:I

    iput v5, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveContent$1;->label:I

    invoke-direct {p0, v9, v8, v2}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->resolveRateNotice(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 94
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 105
    move-object v9, p3

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    .line 106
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

    .line 109
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v6

    if-ge p2, v6, :cond_8

    add-int/lit8 v6, v2, -0x1

    if-ne p1, v6, :cond_a

    .line 110
    :cond_8
    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a

    .line 111
    invoke-static {p3, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 128
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\n                                insert into RATE_NOTICE(\n                                USER_ID,\n                                DATE,\n                                MAX_VALUE,\n                                MIN_VALUE,\n                                AVG_VALUE,\n                                LATEST_VALUE,\n                                DEVICE_NAME,\n                                DEVICE_MAC,\n                                ITEMS,\n                                TIME_STAMP,\n                                HAS_UPLOAD,\n                                DEVICE_ITEM_LIST,\n                                ITEM_MAP_LIST\n                                ) VALUES "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n                            "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getUserId()J

    move-result-wide v9

    const/4 p3, 0x2

    const/4 v6, 0x0

    invoke-static {v9, v10, v6, p3, v6}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/ratenotice/RateNoticeDao;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/ido/life/database/table/ratenotice/RateNoticeDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 138
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 140
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveRateNotice(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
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

    const-string v3, "\',"

    const-string v4, ",\'"

    const-string v5, "\',\'"

    const-string v6, ","

    const-string v7, "\n            ("

    instance-of v8, v2, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;

    iget v9, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->label:I

    const/high16 v10, -0x80000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    iget v2, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->label:I

    sub-int/2addr v2, v10

    iput v2, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;

    invoke-direct {v8, v1, v2}, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;-><init>(Lcom/ido/life/syncdownload/RateNoticeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 145
    iget v10, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->label:I

    const/4 v11, 0x1

    const-string v12, ""

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    iget v0, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$4:I

    iget v9, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$3:I

    iget v10, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$2:I

    iget v11, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$1:I

    iget-wide v13, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->J$0:J

    iget v15, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$0:I

    iget-object v15, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/ratenotice/RateNotice;

    iget-object v0, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONArray;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v12

    move/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object v7, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v10, 0xb

    const/4 v13, 0x0

    if-ge v2, v10, :cond_3

    return-object v13

    :cond_3
    const/4 v2, 0x7

    .line 148
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v14

    const/4 v2, 0x0

    .line 149
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 150
    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_f

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v10, :cond_4

    goto/16 :goto_4

    :cond_4
    const-wide/16 v16, 0x0

    cmp-long v10, v14, v16

    if-gtz v10, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v10, v12

    .line 151
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12, v2}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->queryRateNotice(JLjava/lang/String;)Lcom/ido/life/database/table/ratenotice/RateNotice;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 153
    invoke-virtual {v11}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getTimeStamp()J

    move-result-wide v16

    cmp-long v12, v16, v14

    if-ltz v12, :cond_6

    return-object v13

    .line 154
    :cond_6
    invoke-static {v11}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->delete(Lcom/ido/life/database/table/ratenotice/RateNotice;)V

    :cond_7
    const/4 v12, 0x1

    .line 156
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v13

    const/4 v12, 0x2

    .line 157
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v10

    const/4 v10, 0x3

    .line 158
    :try_start_3
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    move-object/from16 v17, v5

    const/4 v5, 0x4

    .line 159
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v5

    move-object/from16 v18, v6

    const/4 v6, 0x5

    .line 160
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v3

    const/4 v3, 0x6

    .line 161
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v4

    const/16 v4, 0x8

    .line 162
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v7

    const/16 v7, 0x9

    .line 163
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 164
    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/CharSequence;

    if-eqz v22, :cond_9

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v22

    if-nez v22, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v23, v7

    goto :goto_2

    :cond_9
    :goto_1
    move-object/from16 v23, v16

    .line 165
    :goto_2
    const-string v24, "\'"

    const-string v25, "\""

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 166
    iput-object v0, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$3:Ljava/lang/Object;

    iput-object v3, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$5:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->L$6:Ljava/lang/Object;

    move/from16 v11, p1

    iput v11, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$0:I

    iput-wide v14, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->J$0:J

    iput v13, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$1:I

    iput v12, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$2:I

    iput v10, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$3:I

    iput v5, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->I$4:I

    const/4 v11, 0x1

    iput v11, v8, Lcom/ido/life/syncdownload/RateNoticeTaskListener$resolveRateNotice$1;->label:I

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_a

    return-object v9

    :cond_a
    move v9, v10

    move v10, v12

    move v11, v13

    move-wide v13, v14

    move-object v15, v4

    :goto_3
    invoke-static {v7}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xa

    .line 167
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 168
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v0, v16

    .line 169
    :cond_c
    move-object v7, v15

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    move-object/from16 v15, v16

    .line 171
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getUserId()J

    move-result-wide v7

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v20

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v8, v18

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",1,\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v16, v10

    goto :goto_5

    :cond_f
    :goto_4
    return-object v13

    :catch_2
    move-exception v0

    move-object/from16 v16, v12

    .line 174
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/RateNoticeTaskListener;
    .locals 4

    .line 20
    new-instance v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->clone()Lcom/ido/life/syncdownload/RateNoticeTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x18d

    return-wide v0
.end method

.method public getMaxDownloadDataCount(I)I
    .locals 0

    const/16 p1, 0x2d0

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/RateNoticeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 36
    iget v1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 40
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 41
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 42
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 44
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeStartTime()J

    move-result-wide v3

    .line 45
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeEndTime()J

    move-result-wide v5

    .line 43
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 36
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 47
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

    iput-object p2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 54
    const-class v0, Lcom/ido/life/database/table/ratenotice/RateNotice;

    const-string v0, "getSimpleName(...)"

    const-string v1, "RateNotice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 59
    const-string v0, "api/heartrate/notice/sync/data"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->newInstance()Lcom/ido/life/syncdownload/RateNoticeTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/RateNoticeTaskListener;
    .locals 4

    .line 69
    new-instance v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;-><init>(JZ)V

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/RateNoticeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    iget v2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    iget-object p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    .line 77
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 78
    :cond_3
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 79
    instance-of v2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v2, :cond_4

    .line 80
    move-object v2, p1

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    iput-object p1, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/RateNoticeTaskListener$processData$1;->label:I

    invoke-direct {p0, v2, p3, v0}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 84
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 85
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 86
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/RateNoticeTaskListener;->setProgress(I)V

    .line 88
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
