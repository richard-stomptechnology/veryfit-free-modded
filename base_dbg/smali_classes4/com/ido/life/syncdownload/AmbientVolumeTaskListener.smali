.class public final Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;
.super Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
.source "AmbientVolumeTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J2\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000b0\n2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u000cH\u0016J\u0008\u0010\u0013\u001a\u00020\u000cH\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0000H\u0016J \u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u001aJ\u001e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010 J \u0010!\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;",
        "Lcom/ido/life/syncdownload/BaseHistoryTaskListener;",
        "userId",
        "",
        "familyUser",
        "",
        "<init>",
        "(JZ)V",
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
        "resolveAmbientVolume",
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

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;-><init>(JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$resolveAmbientVolume(Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->resolveAmbientVolume(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveContent(Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveAmbientVolume(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, ",\n            "

    const-string v4, "\',\'"

    const-string v5, ",\'"

    const-string v6, "\',"

    const-string v7, ","

    const-string v8, "\n            (\'"

    instance-of v9, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;

    iget v10, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->label:I

    const/high16 v11, -0x80000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    iget v2, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->label:I

    sub-int/2addr v2, v11

    iput v2, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;

    invoke-direct {v9, v1, v2}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;-><init>(Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 149
    iget v11, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->label:I

    const/4 v12, 0x1

    const-string v13, ""

    if-eqz v11, :cond_2

    if-ne v11, v12, :cond_1

    iget v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$10:I

    iget v10, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$9:I

    iget v11, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$8:I

    iget v12, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$7:I

    iget v15, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$6:I

    iget v14, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$5:I

    move/from16 p1, v0

    iget v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$4:I

    move/from16 p2, v0

    iget v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$3:I

    move/from16 v16, v0

    iget v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$2:I

    move/from16 v17, v0

    iget v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$1:I

    move/from16 v18, v10

    move/from16 v19, v11

    iget-wide v10, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->J$0:J

    move/from16 v20, v0

    iget v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$0:I

    iget-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    iget-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONArray;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, v0

    move/from16 v9, v18

    move/from16 v0, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v5, p2

    move-object v7, v2

    move v2, v12

    move/from16 v12, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v24

    move/from16 v24, p1

    move/from16 v37, v17

    move-object/from16 v17, v4

    move v4, v15

    move-object/from16 v38, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v38

    move/from16 v39, v16

    move-object/from16 v16, v13

    move/from16 v13, v39

    move-wide/from16 v40, v10

    move v10, v14

    move-wide/from16 v14, v40

    move/from16 v11, v37

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v11, 0x11

    if-ge v2, v11, :cond_3

    const/4 v2, 0x0

    return-object v2

    :cond_3
    const/4 v2, 0x7

    .line 152
    :try_start_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v14

    const/4 v2, 0x0

    .line 153
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 154
    move-object v11, v2

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_15

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v11, :cond_4

    goto/16 :goto_b

    :cond_4
    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-gtz v11, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object/from16 v16, v13

    .line 155
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getUserId()J

    move-result-wide v12

    invoke-static {v12, v13, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeData(JLjava/lang/String;)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    move-result-object v12

    if-eqz v12, :cond_7

    move-object v13, v3

    move-object/from16 v17, v4

    .line 157
    iget-wide v3, v12, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->timestamp:J

    cmp-long v3, v3, v14

    if-ltz v3, :cond_6

    const/4 v3, 0x0

    return-object v3

    .line 158
    :cond_6
    invoke-static {v12}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->delete(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;)V

    goto :goto_1

    :cond_7
    move-object v13, v3

    move-object/from16 v17, v4

    :goto_1
    const/16 v3, 0x8

    .line 160
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 161
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    :goto_3
    move-object/from16 v3, v16

    goto :goto_2

    .line 162
    :goto_4
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    move v4, v11

    const/4 v11, 0x2

    .line 163
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    move-object/from16 v19, v13

    const/4 v13, 0x3

    .line 164
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getInt(I)I

    move-result v13

    move-object/from16 v20, v5

    const/16 v5, 0x9

    .line 165
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v5

    move-object/from16 v21, v7

    const/4 v7, 0x4

    .line 166
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    move-object/from16 v22, v6

    const/4 v6, 0x5

    .line 167
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v8

    const/4 v8, 0x6

    .line 168
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v10

    const/16 v10, 0xa

    .line 169
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getInt(I)I

    move-result v10

    const/16 v1, 0xb

    .line 170
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    move/from16 v25, v1

    const/16 v1, 0xc

    .line 171
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    move/from16 v26, v1

    const/16 v1, 0xd

    .line 172
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    move/from16 v27, v1

    const/16 v1, 0xe

    .line 173
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    move/from16 v28, v1

    const/16 v1, 0xf

    .line 174
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v29, v10

    const/16 v10, 0x10

    .line 175
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 176
    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/CharSequence;

    if-eqz v30, :cond_b

    invoke-interface/range {v30 .. v30}, Ljava/lang/CharSequence;->length()I

    move-result v30

    if-nez v30, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v31, v1

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v31, v16

    .line 177
    :goto_6
    move-object v1, v10

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    move-object/from16 v10, v16

    .line 178
    :cond_d
    const-string v32, "\'"

    const-string v33, "\""

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$4:Ljava/lang/Object;

    iput-object v8, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$5:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$6:Ljava/lang/Object;

    iput-object v10, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->L$7:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$0:I

    iput-wide v14, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->J$0:J

    iput v4, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$1:I

    iput v11, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$2:I

    iput v13, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$3:I

    iput v5, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$4:I

    iput v7, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$5:I

    move/from16 v0, v29

    iput v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$6:I

    move/from16 v12, v25

    iput v12, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$7:I

    move/from16 v29, v0

    move/from16 v0, v26

    iput v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$8:I

    move/from16 v26, v0

    move/from16 v0, v27

    iput v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$9:I

    move/from16 v27, v0

    move/from16 v0, v28

    iput v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->I$10:I

    move/from16 v28, v0

    const/4 v0, 0x1

    iput v0, v9, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveAmbientVolume$1;->label:I

    move-object v0, v2

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v9}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v24

    if-ne v1, v9, :cond_e

    return-object v9

    :cond_e
    move-object/from16 v18, v10

    move v2, v12

    move/from16 v12, v26

    move/from16 v9, v27

    move/from16 v24, v28

    move v10, v7

    move-object v7, v1

    move-object v1, v0

    move v0, v4

    move/from16 v4, v29

    .line 149
    :goto_7
    check-cast v7, Ljava/util/List;

    move/from16 v25, v9

    const/16 v9, 0x78

    if-gt v0, v9, :cond_14

    if-gez v0, :cond_f

    goto/16 :goto_a

    :cond_f
    if-gt v11, v9, :cond_13

    if-gez v11, :cond_10

    goto/16 :goto_9

    :cond_10
    if-gt v10, v9, :cond_12

    if-gez v10, :cond_11

    goto/16 :goto_8

    :cond_11
    move/from16 v26, v4

    move v9, v5

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getUserId()J

    move-result-wide v4

    invoke-static {v7}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-wide/from16 p2, v4

    move-object/from16 v4, v23

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",\n            \'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v15, v26

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n            1,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v10, v18

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')\n                "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_12
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_13
    :goto_9
    const/4 v0, 0x0

    return-object v0

    :cond_14
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v16, v13

    .line 191
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v16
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

    instance-of v0, p3, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;

    iget v1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;-><init>(Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 77
    iget v2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->label:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->I$2:I

    iget p2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->I$1:I

    iget v2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->I$0:I

    iget-object v6, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v6, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONArray;

    iget-object v8, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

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

    .line 79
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

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getMHasStop()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 85
    :cond_3
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    .line 86
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_5

    .line 87
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v9

    iput-object p2, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$0:Ljava/lang/Object;

    iput-object p3, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->I$0:I

    iput v0, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->I$1:I

    iput p1, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->I$2:I

    iput v5, v2, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$resolveContent$1;->label:I

    invoke-direct {p0, v9, v8, v2}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->resolveAmbientVolume(ILorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 77
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 88
    move-object v9, p3

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    .line 89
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

    .line 92
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getSQL_INSERT_MAX_COUNT()I

    move-result v6

    if-ge p2, v6, :cond_8

    add-int/lit8 v6, v2, -0x1

    if-ne p1, v6, :cond_a

    .line 93
    :cond_8
    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a

    .line 94
    invoke-static {p3, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\n                                insert into HEALTH_VOLUME_DATA(\n                                DATE,\n                                MAX_VALUE,\n                                MIN_VALUE,\n                                AVG_VALUE,\n                                LATEST_VALUE,\n                                SOURCE_MAC,\n                                TIMESTAMP,\n                                DEVICE_NAME,\n                                ITEMS,\n                                INTERVAL,\n                                TOTAL_SECONDS,\n                                SUPER_HIGH_LEVEL_SECONDS,\n                                HIGH_LEVEL_SECONDS,\n                                NORMAL_LEVEL_SECONDS,\n                                LOW_LEVEL_SECONDS,\n                                HAS_UPDATE,\n                                USER_ID,\n                                DEVICE_ITEM_LIST,\n                                ITEM_MAP_LIST\n                                ) VALUES "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n                            "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getUserId()J

    move-result-wide v9

    const/4 p3, 0x2

    const/4 v6, 0x0

    invoke-static {v9, v10, v6, p3, v6}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataDao;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 127
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 129
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDataSize()J
    .locals 2

    const-wide/16 v0, 0x1b1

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;

    iget v1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;-><init>(Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 26
    iget v1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->label:I

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$1:I

    iget p2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p3

    move p3, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v11

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    .line 30
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    return-object p3

    .line 31
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseCount()I

    move-result p3

    if-gtz p3, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 32
    :cond_7
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getMaxDownloadDataCount(I)I

    move-result p3

    .line 34
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseStartTime()J

    move-result-wide v3

    .line 35
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseEndTime()J

    move-result-wide v5

    .line 33
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$1:I

    iput v2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->label:I

    const-string/jumbo v7, "yyyy-MM-dd"

    move-object v1, p0

    move v2, p3

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->calculateRequestDate(IJJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 26
    :cond_8
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 37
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

    iput-object p2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$0:I

    iput p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->I$1:I

    iput v10, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$getRequestParams$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getDefaultParams(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    return-object p3
.end method

.method public getTaskTag()Ljava/lang/String;
    .locals 2

    .line 44
    const-class v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    const-string v0, "getSimpleName(...)"

    const-string v1, "HealthVolumeData"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 54
    const-string v0, "health"

    return-object v0
.end method

.method public getTaskUrlPath()Ljava/lang/String;
    .locals 1

    .line 49
    const-string v0, "api/noise/sync/data"

    return-object v0
.end method

.method public newInstance()Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;
    .locals 4

    .line 56
    new-instance v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->getFamilyUser()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;-><init>(JZ)V

    return-object v0
.end method

.method public bridge synthetic newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->newInstance()Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;

    move-result-object v0

    check-cast v0, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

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

    instance-of v0, p3, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;

    iget v1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;-><init>(Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 58
    iget v2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    iget-object p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->L$0:Ljava/lang/Object;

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

    .line 60
    :try_start_1
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 61
    :cond_3
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 62
    instance-of v2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz v2, :cond_4

    .line 63
    move-object v2, p1

    check-cast v2, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    iput-object p1, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener$processData$1;->label:I

    invoke-direct {p0, v2, p3, v0}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->resolveContent(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_4

    return-object v1

    .line 67
    :catch_0
    :cond_4
    :goto_1
    instance-of p2, p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    if-eqz p2, :cond_5

    .line 68
    check-cast p1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/ido/life/syncdownload/NewTask$Builder;->setDataTotalCount(I)V

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getDataTotalCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/AmbientVolumeTaskListener;->setProgress(I)V

    .line 71
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
