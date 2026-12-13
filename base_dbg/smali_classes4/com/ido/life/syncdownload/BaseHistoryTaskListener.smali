.class public abstract Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.super Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;
.source "BaseHistoryTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000e\u001a\u00020\u0003H&J2\u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00110\u00102\u0006\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00a6@\u00a2\u0006\u0002\u0010\u0016J \u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00110\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0016JJ\u0010\u001a\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0011\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\"\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010$J \u0010%\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010&\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0002\u0010$R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
        "Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;",
        "userId",
        "",
        "familyUser",
        "",
        "taskCount",
        "",
        "<init>",
        "(JZI)V",
        "getFamilyUser",
        "()Z",
        "setFamilyUser",
        "(Z)V",
        "getDataSize",
        "getRequestParams",
        "",
        "",
        "",
        "threadCount",
        "dataConfig",
        "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
        "(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDefaultParams",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMaxDownloadDataCount",
        "calculateRequestDate",
        "perDay",
        "startTime",
        "endTime",
        "dateFormat",
        "(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSingleTaskSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "response",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processData",
        "content",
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


# instance fields
.field private familyUser:Z


# direct methods
.method public constructor <init>(JZI)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p4}, Lcom/ido/life/syncdownload/BaseDataDownloadProgressTaskListener;-><init>(JI)V

    .line 29
    iput-boolean p3, p0, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->familyUser:Z

    return-void
.end method

.method public synthetic constructor <init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZI)V

    return-void
.end method

.method public static synthetic calculateRequestDate$default(Lcom/ido/life/syncdownload/BaseHistoryTaskListener;IJJLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    if-nez p9, :cond_4

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide v5, p2

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v3

    goto :goto_2

    :cond_2
    move-wide v7, p4

    :goto_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    .line 77
    const-string/jumbo v0, "yyyy-MM-dd"

    goto :goto_3

    :cond_3
    move-object v0, p6

    :goto_3
    move-object v1, p0

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v0

    move-object/from16 v8, p7

    .line 73
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: calculateRequestDate"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic getDefaultParams$suspendImpl(Lcom/ido/life/syncdownload/BaseHistoryTaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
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

    .line 51
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->add(II)V

    .line 53
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {p0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x14

    .line 54
    invoke-virtual {p0, v0, v3}, Ljava/util/Calendar;->add(II)V

    .line 55
    invoke-static {p0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    new-array v1, v0, [Ljava/util/Map;

    new-array p1, p1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "start"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v3, p1, p0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "end"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, p1, v0

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    aput-object p1, v1, p0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic onSingleTaskSuccess$suspendImpl(Lcom/ido/life/syncdownload/BaseHistoryTaskListener;Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;

    iget v4, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;-><init>(Lcom/ido/life/syncdownload/BaseHistoryTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 123
    iget v5, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/Task$TaskInfo;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/Task$TaskInfo;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iget-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v5, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v8, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/syncdownload/Task$TaskInfo;

    iget-object v11, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v6

    move-object v6, v1

    move v1, v0

    move-object v0, v11

    goto/16 :goto_4

    :cond_4
    iget v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iget-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v5, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/syncdownload/Task$TaskInfo;

    iget-object v12, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v2, v6

    move-object v6, v1

    move-object v1, v9

    goto/16 :goto_3

    :cond_5
    iget v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/Task$TaskInfo;

    iget-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    :try_start_5
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_8

    .line 126
    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 127
    const-string/jumbo v5, "status"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 128
    const-string v11, "result"

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc8

    if-ne v5, v12, :cond_a

    .line 129
    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_8

    goto :goto_2

    .line 130
    :cond_8
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    iput v5, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iput v10, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v11, v3}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->processData(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    :goto_1
    return-object v2

    :cond_a
    :goto_2
    move-object/from16 v12, p1

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getUserId()J

    move-result-wide v13

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_11

    .line 133
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_e

    .line 135
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v16, ""

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getUserId()J

    move-result-wide v17

    const-string v19, ""

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v20}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 136
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v13

    if-eqz v13, :cond_11

    .line 137
    invoke-virtual {v6, v14}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v6, v14}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadToken(Ljava/lang/String;)V

    .line 139
    sget-object v13, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v13, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 140
    const-string/jumbo v13, "\u6570\u636e\u4e0b\u62c9\u8fc7\u7a0b\u4e2d\u53d1\u73b0\u7528\u6237\u6ca1\u6709\u6743\u9650\uff0c\u5c06\u5220\u9664\u7528\u6237\u5065\u5eb7\u6570\u636e\uff0c"

    invoke-virtual {v0, v13}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->printAndSaveLog(Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v13

    iput-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    iput v5, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iput v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    invoke-static {v13, v14, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->removeNonHasManagePermissionMemberDev(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    return-object v4

    :cond_b
    move-object/from16 v21, v12

    move-object v12, v0

    move v0, v5

    move-object v5, v11

    move-object/from16 v11, v21

    .line 142
    :goto_3
    invoke-virtual {v12}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getUserId()J

    move-result-wide v13

    iput-object v12, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iput v8, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    invoke-static {v13, v14, v3}, Lcom/ido/life/util/DataManager;->clearHealthData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    return-object v4

    :cond_c
    move-object v8, v1

    move-object v9, v11

    move v1, v0

    move-object v0, v12

    .line 143
    :goto_4
    sget-object v11, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {v11}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object v11

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    iput-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iput v7, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    invoke-virtual {v11, v12, v13, v10, v3}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    .line 145
    :cond_d
    :goto_5
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    .line 146
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_SHARE_TOKEN_INVALID:Lcom/ido/life/enums/EventBusEnum;

    .line 147
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 145
    invoke-direct {v1, v2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 144
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto/16 :goto_9

    .line 151
    :cond_e
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkAdminTokenInValid(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 153
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v16, ""

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getUserId()J

    move-result-wide v17

    const-string v19, ""

    const/16 v20, 0x0

    invoke-virtual/range {v15 .. v20}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 154
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v8

    if-eqz v8, :cond_11

    .line 155
    invoke-virtual {v7, v14}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 157
    :try_start_6
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v7}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    .line 159
    :catch_0
    :try_start_7
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v7}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 161
    :goto_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    iput-object v0, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->L$5:Ljava/lang/Object;

    iput v5, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->I$0:I

    iput v6, v3, Lcom/ido/life/syncdownload/BaseHistoryTaskListener$onSingleTaskSuccess$1;->label:I

    invoke-static {v8, v9, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->removeNonHasManagePermissionMemberDev(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    return-object v4

    .line 163
    :cond_f
    :goto_7
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    .line 164
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_ADMIN_TOKEN_INVALID:Lcom/ido/life/enums/EventBusEnum;

    .line 165
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 163
    invoke-direct {v1, v2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 162
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_9

    .line 125
    :cond_10
    :goto_8
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 174
    :cond_11
    :goto_9
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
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

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-lez v8, :cond_3

    cmp-long v6, v3, v6

    if-gtz v6, :cond_0

    goto/16 :goto_2

    .line 82
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 83
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    .line 84
    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 85
    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    .line 86
    invoke-virtual {v7, v8, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xd

    .line 87
    invoke-virtual {v7, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 88
    sget-object v10, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v10}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    .line 89
    invoke-virtual {v10, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0x17

    .line 90
    invoke-virtual {v10, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0x3b

    .line 91
    invoke-virtual {v10, v8, v4}, Ljava/util/Calendar;->set(II)V

    .line 92
    invoke-virtual {v10, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 93
    const-string v11, "end"

    const-string/jumbo v12, "start"

    if-gez v0, :cond_1

    .line 94
    invoke-static {v7, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v10, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 96
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 97
    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-gtz v13, :cond_2

    .line 103
    invoke-static {v7, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    .line 104
    invoke-virtual {v7, v14, v0}, Ljava/util/Calendar;->add(II)V

    .line 105
    invoke-virtual {v7, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 106
    invoke-virtual {v7, v8, v4}, Ljava/util/Calendar;->set(II)V

    .line 107
    invoke-virtual {v7, v9, v4}, Ljava/util/Calendar;->set(II)V

    .line 108
    invoke-static {v7, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x1

    .line 109
    invoke-virtual {v7, v14, v3}, Ljava/util/Calendar;->add(II)V

    .line 110
    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 111
    invoke-virtual {v7, v8, v2}, Ljava/util/Calendar;->set(II)V

    .line 112
    invoke-virtual {v7, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 113
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 114
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-interface {v3, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x17

    goto :goto_0

    :cond_2
    :goto_1
    return-object v6

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 27
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract getDataSize()J
.end method

.method public getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    invoke-static {p0, p1}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getDefaultParams$suspendImpl(Lcom/ido/life/syncdownload/BaseHistoryTaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFamilyUser()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->familyUser:Z

    return v0
.end method

.method public getMaxDownloadDataCount(I)I
    .locals 2

    const/16 p1, 0x5a

    const/16 v0, 0x78

    const/16 v1, 0x3c

    .line 63
    invoke-static {v1, p1, v0}, Lcom/ido/life/util/HeapMemoryHelper;->resolveBatchDays(III)I

    move-result p1

    return p1
.end method

.method public abstract getRequestParams(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->onSingleTaskSuccess$suspendImpl(Lcom/ido/life/syncdownload/BaseHistoryTaskListener;Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract processData(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public final setFamilyUser(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->familyUser:Z

    return-void
.end method
