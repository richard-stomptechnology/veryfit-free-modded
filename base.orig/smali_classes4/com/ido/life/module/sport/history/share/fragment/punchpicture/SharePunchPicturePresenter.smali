.class public final Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;
.source "SharePunchPicturePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter<",
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J\u000e\u0010\u0011\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010\u0019R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mActivityId",
        "getMActivityId",
        "setMActivityId",
        "loadData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadWeekLabel",
        "loadValueInfo",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadDateList",
        "dateTime",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private mActivityId:J

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;-><init>()V

    .line 30
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mUserId:J

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mActivityId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    return-object p0
.end method

.method public static final synthetic access$loadDateList(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadDateList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadValueInfo(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadValueInfo(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadWeekLabel(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadWeekLabel(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadDateList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 157
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v2

    .line 158
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x1

    .line 159
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x2

    .line 160
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x5

    .line 161
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 163
    const-string v10, "#2E7525"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 165
    const-string v11, "#45C036"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    .line 167
    const-string v12, "#82868F"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    .line 169
    const-string v13, "#E9EDF4"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    .line 170
    new-instance v14, Ljava/text/SimpleDateFormat;

    const-string/jumbo v13, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v14, v13, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 171
    const-string/jumbo v8, "yyyy-MM-dd HH:mm:ss"

    move-object/from16 v13, p1

    invoke-static {v13, v8}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 172
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 173
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v13

    move/from16 v20, v12

    const/4 v6, 0x5

    .line 174
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 175
    invoke-virtual {v3, v6, v4}, Ljava/util/Calendar;->set(II)V

    move/from16 v21, v7

    .line 176
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, v6, v7}, Ljava/io/PrintStream;->println(J)V

    .line 177
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v4, 0x7

    .line 178
    invoke-virtual {v3, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x1

    .line 179
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v2, 0x2

    .line 180
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v2, 0x5

    .line 181
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    :goto_0
    if-lt v4, v8, :cond_1

    if-ne v4, v8, :cond_0

    if-gt v6, v13, :cond_0

    goto :goto_1

    .line 243
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v8, v1, v4}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;-><init>(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    :goto_1
    if-lt v4, v8, :cond_c

    if-ne v4, v8, :cond_2

    if-ge v6, v13, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object/from16 v22, v1

    .line 192
    iget-wide v1, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mUserId:J

    .line 193
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-static {v1, v2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealthCountByEndDate(JLjava/lang/String;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v0, v0, v16

    if-lez v0, :cond_8

    if-ne v4, v8, :cond_3

    if-ne v6, v13, :cond_3

    if-eq v7, v12, :cond_6

    :cond_3
    if-gt v4, v5, :cond_6

    move/from16 v0, v21

    if-ne v4, v5, :cond_4

    if-gt v6, v0, :cond_7

    :cond_4
    if-ne v4, v5, :cond_5

    if-ne v6, v0, :cond_5

    if-le v7, v9, :cond_5

    goto :goto_2

    .line 210
    :cond_5
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    .line 211
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-direct {v1, v2, v10, v15}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;-><init>(Ljava/lang/String;II)V

    move-object/from16 v2, v22

    .line 209
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move/from16 v0, v21

    :cond_7
    :goto_2
    move-object/from16 v2, v22

    .line 202
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    .line 203
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 202
    invoke-direct {v1, v4, v11, v15}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;-><init>(Ljava/lang/String;II)V

    .line 201
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move/from16 v21, v13

    move-object/from16 v22, v14

    move v4, v15

    goto/16 :goto_6

    :cond_8
    move/from16 v0, v21

    move-object/from16 v2, v22

    if-gt v4, v5, :cond_b

    if-ne v4, v5, :cond_9

    if-gt v6, v0, :cond_b

    :cond_9
    if-ne v4, v5, :cond_a

    if-ne v6, v0, :cond_a

    if-le v7, v9, :cond_a

    goto :goto_4

    .line 230
    :cond_a
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    .line 231
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/4 v6, 0x0

    move/from16 v21, v13

    move-object v13, v1

    move-object/from16 v22, v14

    move-object v14, v4

    move v4, v15

    move v15, v6

    move/from16 v16, v20

    .line 230
    invoke-direct/range {v13 .. v18}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    :goto_4
    move/from16 v21, v13

    move-object/from16 v22, v14

    move v4, v15

    .line 223
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    .line 224
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object v14, v1

    move/from16 v17, v4

    .line 223
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :goto_5
    move-object v2, v1

    move-object/from16 v22, v14

    move v4, v15

    move/from16 v0, v21

    move/from16 v21, v13

    .line 185
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const-string v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v28}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v1, 0x1

    const/4 v6, 0x5

    .line 238
    invoke-virtual {v3, v6, v1}, Ljava/util/Calendar;->add(II)V

    .line 239
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v13, 0x2

    .line 240
    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v14

    .line 241
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v15

    move-object v1, v2

    move v6, v14

    move/from16 v13, v21

    move-object/from16 v14, v22

    move/from16 v21, v0

    move-object/from16 v0, p0

    move/from16 v29, v15

    move v15, v4

    move v4, v7

    move/from16 v7, v29

    goto/16 :goto_0
.end method

.method private final loadValueInfo(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 77
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportRecordCount(J)J

    move-result-wide v3

    .line 78
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadValueInfo$2;-><init>(JLcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final loadWeekLabel(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 42
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    const/4 v2, 0x1

    const v3, 0x7f131700

    const v4, 0x7f1316ff

    const v5, 0x7f1316fd

    const v6, 0x7f1316fc

    const v7, 0x7f1316fb

    const v8, 0x7f1316fa

    const v9, 0x7f1316f9

    const-string v10, "getString(...)"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    .line 62
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 44
    :cond_0
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadWeekLabel$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadWeekLabel$2;-><init>(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getMActivityId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mActivityId:J

    return-wide v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mUserId:J

    return-wide v0
.end method

.method public final loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;

    iget v1, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 33
    iget v2, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iput v5, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadWeekLabel(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 35
    :cond_5
    :goto_1
    iget-wide v5, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mUserId:J

    iget-wide v7, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mActivityId:J

    invoke-static {v5, v6, v7, v8}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealth(JJ)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 36
    :cond_6
    iput-object v2, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadValueInfo(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 37
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getStartTime(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadData$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadDateList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 38
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMActivityId(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mActivityId:J

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->mUserId:J

    return-void
.end method
