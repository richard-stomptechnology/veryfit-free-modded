.class public final Lcom/ido/life/syncdownload/BreatheRateTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "BreatheRateTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0000H\u0014J\u0008\u0010\t\u001a\u00020\u0003H\u0016J2\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c0\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\rH\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0016J\u0008\u0010\u0016\u001a\u00020\u0000H\u0016J \u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u001e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010!J(\u0010\"\u001a\u0004\u0018\u00010\r2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/BreatheRateTaskListener;",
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
        "jsonArray",
        "Lorg/json/JSONArray;",
        "(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveBreatheRate",
        "taskId",
        "date",
        "itemArray",
        "(ILjava/lang/String;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$resolveBreatheRate(Lcom/ido/life/syncdownload/BreatheRateTaskListener;ILjava/lang/String;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->resolveBreatheRate(ILjava/lang/String;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/BreatheRateTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveBreatheRate(ILjava/lang/String;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    const-string v3, "\',\'"

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    const-string v5, "\',"

    const-string v6, ",\'"

    const-string v7, ","

    const-string v8, ",1,\'"

    const-string v9, "\n            ("

    instance-of v10, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;

    if-eqz v10, :cond_0

    move-object v10, v2

    check-cast v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;

    iget v11, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->label:I

    const/high16 v12, -0x80000000

    and-int/2addr v11, v12

    if-eqz v11, :cond_0

    iget v2, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->label:I

    sub-int/2addr v2, v12

    iput v2, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;

    invoke-direct {v10, v1, v2}, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;-><init>(Lcom/ido/life/syncdownload/BreatheRateTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 153
    iget v12, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->label:I

    const-string v14, ""

    const/4 v15, 0x1

    if-eqz v12, :cond_2

    if-ne v12, v15, :cond_1

    iget-wide v11, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->J$2:J

    iget v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$5:I

    iget v4, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$4:I

    iget v15, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$3:I

    iget v13, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$2:I

    move/from16 p1, v0

    iget v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$1:I

    move-wide/from16 p2, v11

    iget-wide v11, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->J$1:J

    move-wide/from16 v16, v11

    iget-wide v11, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->J$0:J

    move/from16 v18, v0

    iget v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$0:I

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    iget-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v23, v9

    move v1, v13

    move-wide/from16 v9, v16

    move-object/from16 v17, v3

    move-object/from16 v16, v14

    move-object v3, v2

    move-wide v13, v11

    move v2, v15

    move-object/from16 v11, v21

    move-object/from16 v15, v22

    move/from16 v12, p1

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v5, v19

    move-object/from16 v19, v8

    move/from16 v8, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v7

    move-wide/from16 v6, p2

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 155
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 157
    move-object v13, v2

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_3

    goto/16 :goto_6

    :cond_3
    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v13, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v16, v14

    .line 158
    :try_start_2
    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    move-object/from16 v17, v3

    .line 159
    invoke-static {v12, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const/16 v15, 0xa

    .line 160
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v8

    const/4 v8, 0x2

    .line 161
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v8

    move-object/from16 v20, v7

    const/4 v7, 0x3

    .line 162
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    move-object/from16 v21, v5

    const/4 v5, 0x6

    .line 163
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v5

    move-object/from16 v22, v6

    const/4 v6, 0x4

    .line 164
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    move-object/from16 v23, v9

    const/4 v9, 0x5

    .line 165
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getInt(I)I

    move-result v9

    move-object/from16 v24, v11

    const/4 v11, 0x7

    .line 166
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x8

    .line 167
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v9

    const/16 v9, 0x9

    move/from16 v26, v5

    move/from16 v27, v6

    .line 168
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v5

    const/16 v9, 0xb

    .line 169
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v28, v5

    const/16 v5, 0xc

    .line 170
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 171
    move-object v6, v9

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v30, v9

    goto :goto_2

    :cond_6
    :goto_1
    move-object/from16 v30, v16

    .line 172
    :goto_2
    const-string v31, "\'"

    const-string v32, "\""

    const/16 v34, 0x4

    const/16 v35, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, p2

    .line 173
    iput-object v9, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$3:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$5:Ljava/lang/Object;

    iput-object v1, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$6:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$7:Ljava/lang/Object;

    iput-object v5, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->L$8:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$0:I

    iput-wide v13, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->J$0:J

    iput-wide v3, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->J$1:J

    iput v8, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$1:I

    iput v7, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$2:I

    move/from16 v0, v26

    iput v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$3:I

    move/from16 v2, v27

    iput v2, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$4:I

    move/from16 v12, v25

    iput v12, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->I$5:I

    move/from16 v26, v0

    move-object/from16 v25, v1

    move-wide/from16 v0, v28

    iput-wide v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->J$2:J

    move-wide/from16 v28, v0

    const/4 v0, 0x1

    iput v0, v10, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveBreatheRate$1;->label:I

    move-object/from16 v1, p0

    invoke-virtual {v1, v6, v10}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v24

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    move v1, v7

    move-object/from16 v18, v25

    move-wide/from16 v6, v28

    move-wide/from16 v36, v3

    move-object v3, v0

    move v4, v2

    move-object v0, v9

    move/from16 v2, v26

    move-wide/from16 v9, v36

    :goto_3
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 174
    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/CharSequence;

    if-eqz v24, :cond_9

    invoke-interface/range {v24 .. v24}, Ljava/lang/CharSequence;->length()I

    move-result v24

    if-nez v24, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v25, v11

    move/from16 v24, v12

    goto :goto_5

    :cond_9
    :goto_4
    move-object/from16 v25, v11

    move/from16 v24, v12

    move-object/from16 v5, v16

    .line 176
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getUserId()J

    move-result-wide v11

    invoke-static {v11, v12, v0}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRate(JLjava/lang/String;)Lcom/ido/life/database/table/breatheRate/BreatheRate;

    move-result-object v11

    if-eqz v11, :cond_b

    .line 178
    invoke-virtual {v11}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getTimeStamp()J

    move-result-wide v26

    cmp-long v12, v26, v6

    if-ltz v12, :cond_a

    const/4 v12, 0x0

    return-object v12

    .line 181
    :cond_a
    invoke-static {v11}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->delete(Lcom/ido/life/database/table/breatheRate/BreatheRate;)V

    .line 184
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getUserId()J

    move-result-wide v11

    move-object/from16 v26, v5

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 p1, v3

    move-object/from16 v3, v23

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v5, v22

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v20

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v12, v24

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v11, v25

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v26

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v16, v14

    .line 187
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16
.end method

.method private final resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    instance-of v2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;

    iget v3, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/BreatheRateTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 91
    iget v4, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->label:I

    const-string v6, ""

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$4:I

    iget v9, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$3:I

    iget v10, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$2:I

    iget v11, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$1:I

    iget v12, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$0:I

    iget-object v13, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONArray;

    iget-object v13, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONArray;

    iget-object v14, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lorg/json/JSONArray;

    iget-object v8, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONArray;

    iget-object v7, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v6

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c

    move v4, v0

    move-object v5, v2

    move-object v8, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :goto_1
    if-ge v7, v4, :cond_c

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getMHasStop()Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 99
    :cond_3
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v11, 0x0

    .line 100
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    .line 101
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 102
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lez v13, :cond_8

    .line 103
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    move-object v15, v10

    move v10, v7

    move-object v7, v0

    move v0, v9

    move v9, v13

    move-object v13, v14

    move-object v14, v12

    move v12, v4

    move v4, v11

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    :goto_2
    if-ge v4, v9, :cond_7

    .line 105
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v11

    move-object/from16 v16, v6

    .line 106
    invoke-virtual {v7}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    move-object/from16 p1, v5

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->L$6:Ljava/lang/Object;

    iput v12, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$0:I

    iput v0, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$1:I

    iput v10, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$2:I

    iput v9, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$3:I

    iput v4, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->I$4:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/ido/life/syncdownload/BreatheRateTaskListener$resolveContent$1;->label:I

    invoke-direct {v1, v6, v14, v11, v2}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->resolveBreatheRate(ILjava/lang/String;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_4
    move v11, v0

    move-object v0, v5

    move-object/from16 v5, p1

    .line 91
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 107
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    .line 108
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v11, v11, 0x1

    move-object v8, v0

    :cond_6
    :goto_4
    move v0, v11

    const/4 v6, 0x1

    add-int/2addr v4, v6

    move-object/from16 v6, v16

    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 p1, v5

    move-object/from16 v16, v6

    move v9, v0

    move-object v5, v2

    move-object v0, v7

    move v7, v10

    move v4, v12

    move-object/from16 v2, p1

    goto :goto_5

    :cond_8
    move-object/from16 v16, v6

    .line 113
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v6

    if-ge v9, v6, :cond_a

    add-int/lit8 v6, v4, -0x1

    if-ne v7, v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v6, 0x1

    const/4 v12, 0x2

    goto :goto_7

    .line 114
    :cond_a
    :goto_6
    move-object v6, v8

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_9

    const/4 v6, 0x1

    .line 115
    invoke-static {v8, v6}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\n                                insert into BREATHE_RATE(\n                                USER_ID,\n                                DATE,\n                                START_TIME,\n                                END_TIME,\n                                ITEMS,\n                                MAX_VALUE,\n                                MIN_VALUE,\n                                LATEST_VALUE,\n                                TOTAL_VALUE,\n                                TOTAL_COUNT,\n                                DEVICE_NAME,\n                                DEVICE_MAC,\n                                TIME_STAMP,\n                                UPLOAD_SUCCESS,\n                                DEVICE_ITEM_LIST,\n                                ITEM_MAP_LIST\n                                ) \n                                VALUES "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\n                            "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getUserId()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v10, v11, v12, v11}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/breatheRate/BreatheRateDao;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ido/life/database/table/breatheRate/BreatheRateDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9, v8}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    move-object/from16 v8, v16

    const/4 v9, 0x0

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v16

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 148
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public clone()Lcom/ido/life/syncdownload/BreatheRateTaskListener;
    .locals 4

    .line 22
    new-instance v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->clone()Lcom/ido/life/syncdownload/BreatheRateTaskListener;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x451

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/BreatheRateTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 34
    iget v1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 38
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 39
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateCount()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 40
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateStartTime()J

    move-result-wide v3

    .line 43
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateEndTime()J

    move-result-wide v5

    .line 41
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 34
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 45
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

    iput-object p2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 52
    const-class v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    const-string v0, "getSimpleName(...)"

    const-string v1, "BreatheRate"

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

    .line 57
    const-string v0, "api/respiratory/rate/sync/data"

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->newInstance()Lcom/ido/life/syncdownload/BreatheRateTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/BreatheRateTaskListener;
    .locals 4

    .line 67
    new-instance v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;-><init>(JZ)V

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/BreatheRateTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    .line 75
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 76
    :cond_3
    instance-of p3, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p3, :cond_4

    .line 77
    move-object p3, p1

    check-cast p3, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/BreatheRateTaskListener$processData$1;->label:I

    invoke-direct {p0, p3, v2, v0}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 81
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 82
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/BreatheRateTaskListener;->setProgress(I)V

    .line 85
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
