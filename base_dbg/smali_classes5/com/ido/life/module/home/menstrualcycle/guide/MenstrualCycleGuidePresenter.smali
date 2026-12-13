.class public final Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MenstrualCycleGuidePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$MensRequestInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/menstrualcycle/guide/IMenstrualCycleGuideView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0019\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010%\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010&\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010\'\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010(\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\n\"\u0004\u0008\u0018\u0010\u000c\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/menstrualcycle/guide/IMenstrualCycleGuideView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mMensLength",
        "",
        "getMMensLength",
        "()I",
        "setMMensLength",
        "(I)V",
        "mMensCycle",
        "getMMensCycle",
        "setMMensCycle",
        "mCycleTime",
        "getMCycleTime",
        "setMCycleTime",
        "saveSetting",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateHistoryData",
        "config",
        "Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;",
        "(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "localUserRecentDeviceBind",
        "",
        "userId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "supportHistoryMensConfigV2",
        "syncHistoryMens",
        "syncMensConfig",
        "supportHistoryMensConfig",
        "isSupportSetMenstrualNotifyFlag",
        "MensRequestInfo",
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
.field private final TAG:Ljava/lang/String;

.field private mCycleTime:J

.field private mMensCycle:I

.field private mMensLength:I

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$0Jp5bVS61QrPdn_RwHRWa8l9088(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->localUserRecentDeviceBind$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 37
    const-string v0, "MenstrualCycleGuidePresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 38
    iput-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    const/4 v2, -0x1

    .line 43
    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensLength:I

    .line 48
    iput v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensCycle:I

    .line 53
    iput-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mCycleTime:J

    return-void
.end method

.method public static final synthetic access$generateHistoryData(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->generateHistoryData(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;)Lcom/ido/life/module/home/menstrualcycle/guide/IMenstrualCycleGuideView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/menstrualcycle/guide/IMenstrualCycleGuideView;

    return-object p0
.end method

.method public static final synthetic access$isSupportSetMenstrualNotifyFlag(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->isSupportSetMenstrualNotifyFlag(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$localUserRecentDeviceBind(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->localUserRecentDeviceBind(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$supportHistoryMensConfig(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->supportHistoryMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$supportHistoryMensConfigV2(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->supportHistoryMensConfigV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncHistoryMens(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->syncHistoryMens(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncMensConfig(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->syncMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final generateHistoryData(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;

    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 82
    iget v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->J$0:J

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    iget-object v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    iget-object v2, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 84
    iget-wide v7, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mCycleTime:J

    const-wide/16 v9, -0x1

    cmp-long v4, v7, v9

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :goto_1
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleItemNewBeanCount(J)J

    move-result-wide v7

    long-to-int v4, v7

    if-nez v4, :cond_9

    .line 87
    new-instance v4, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v5

    const/4 v11, 0x5

    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-direct {v4, v9, v10, v11}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;-><init>(III)V

    .line 88
    new-instance v9, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-direct {v9}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>()V

    .line 89
    invoke-virtual {v9, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 90
    invoke-static {v4}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    .line 91
    const-string v10, "yyyy-MM"

    invoke-static {v1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    .line 92
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 93
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v12

    move v13, v6

    :goto_2
    if-ge v13, v12, :cond_4

    .line 95
    invoke-static {v4, v13}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getAfterDay(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v14

    invoke-static {v14}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v14

    .line 96
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v5, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v5}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 98
    invoke-virtual {v5, v14, v15}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 99
    invoke-virtual {v5, v6}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V

    .line 100
    invoke-virtual {v5, v6}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    .line 102
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 106
    invoke-virtual {v9, v11}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUserId()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v5

    invoke-virtual {v9, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v5

    invoke-virtual {v9, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 110
    invoke-virtual {v9, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    const/4 v5, 0x1

    .line 111
    invoke-virtual {v9, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 112
    invoke-virtual {v9, v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsDelete(Z)V

    const/4 v5, 0x0

    .line 113
    invoke-virtual {v9, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSid(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v5, 0x3e8

    int-to-long v14, v5

    div-long/2addr v12, v14

    invoke-virtual {v9, v12, v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUserId()J

    move-result-wide v12

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$4:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$generateHistoryData$1;->label:I

    invoke-direct {v0, v12, v13, v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->localUserRecentDeviceBind(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v9

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 117
    invoke-static {v6}, Lcom/ido/life/module/main/DeviceManagerKt;->getLastConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 119
    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 120
    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    goto :goto_4

    .line 123
    :cond_6
    const-string v1, ""

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    .line 127
    :cond_7
    :goto_4
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v1

    .line 128
    const-string v2, "%02d:%02d"

    if-eqz v1, :cond_8

    .line 130
    iget v4, v1, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 129
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 133
    iget v4, v1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 134
    iget v5, v1, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 131
    invoke-static {v2, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 136
    iget v2, v1, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 137
    iget v1, v1, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x3

    .line 139
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    const/16 v4, 0x8

    .line 143
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 144
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 141
    invoke-static {v2, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 147
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    .line 149
    :goto_5
    invoke-static {v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 152
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final isSupportSetMenstrualNotifyFlag(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 236
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 237
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_menstrual_add_notify_flag:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final localUserRecentDeviceBind(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 155
    sget-object p3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p3

    .line 156
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceBind(JLkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static final localUserRecentDeviceBind$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final supportHistoryMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 225
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 226
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 227
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_v3_33_3D_historical_menstruation_01_create:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final supportHistoryMensConfigV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 165
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 166
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 167
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_historical_menstruation_use_version2:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final syncHistoryMens(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 173
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    iput v3, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncHistoryMens$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->supportHistoryMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 175
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    .line 177
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final syncMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;

    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 182
    iget v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    iget-object v3, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    iget-object v8, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    iget-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    sget-object v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->INSTANCE:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;

    iget-wide v8, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    invoke-virtual {v1, v8, v9, v7}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLatestNewLifeCycle(JI)Ljava/util/List;

    move-result-object v10

    .line 184
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v1

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x4

    const/4 v8, 0x5

    const/16 v11, 0xe

    if-eqz v1, :cond_4

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Menstrual;

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v1, :cond_5

    .line 186
    :cond_4
    new-instance v1, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Menstrual;

    const/16 v12, 0x55

    iput v12, v1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 188
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Menstrual;

    iput v11, v1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 189
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Menstrual;

    iput v8, v1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 190
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Menstrual;

    iput v4, v1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    .line 192
    :cond_5
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v12, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    invoke-virtual {v1, v12, v13}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 193
    :cond_6
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v13

    iput v13, v12, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 194
    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v13

    iput v13, v12, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 195
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 196
    move-object v13, v10

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_1

    .line 204
    :cond_7
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v13

    .line 205
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-virtual {v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v15

    iput v15, v14, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 206
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-virtual {v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v15

    iput v15, v14, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 207
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-virtual {v13}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v13

    iput v13, v14, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    goto :goto_2

    .line 197
    :cond_8
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUpdateTimeStamp()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 198
    const-string v13, "yyyy-MM-dd"

    invoke-static {v12, v13}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 199
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v13

    check-cast v14, Ljava/lang/CharSequence;

    new-array v15, v7, [Ljava/lang/String;

    const-string v13, "-"

    aput-object v13, v15, v5

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 200
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    iput v15, v14, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 201
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    iput v15, v14, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 202
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 209
    :goto_2
    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lcom/ido/ble/protocol/model/Menstrual;

    iput v11, v13, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 210
    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ido/ble/protocol/model/Menstrual;

    iput v8, v11, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 211
    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ido/ble/protocol/model/Menstrual;

    iput v4, v8, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    .line 212
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->isSupportSetMenstrualNotifyFlag(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_9
    move-object v8, v1

    move-object v1, v4

    move-object v4, v12

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Menstrual;

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    if-nez v1, :cond_a

    .line 213
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Menstrual;

    iput v7, v1, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    .line 215
    :cond_a
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u652f\u6301\u751f\u7406\u5468\u671f\u5386\u53f2\u6570\u636e\u4e0b\u53d1 menstrual="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->TAG:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v7, v5, v6, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 216
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$2;

    invoke-direct {v5, v9, v11}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$syncMensConfig$1;->label:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    .line 219
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final getMCycleTime()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mCycleTime:J

    return-wide v0
.end method

.method public final getMMensCycle()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensCycle:I

    return v0
.end method

.method public final getMMensLength()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensLength:I

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    return-wide v0
.end method

.method public final saveSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 59
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensLength:I

    iget v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensCycle:I

    iget-wide v8, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mCycleTime:J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\u7528\u6237\u8bbe\u7f6e\u7684\u7ecf\u671f\u957f\u5ea6\u662f"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v10, ",\u5468\u671f\u957f\u5ea6\u662f"

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",\u6700\u8fd1\u4e00\u6b21\u7ecf\u671f\u5f00\u59cb\u65f6\u95f4"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->TAG:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {p1, v2, v8, v7, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 61
    new-instance v2, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-direct {v2}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;-><init>()V

    .line 62
    iget-wide v9, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    invoke-virtual {v2, v9, v10}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUserId(J)V

    .line 63
    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensLength:I

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensLength(I)V

    .line 64
    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensCycle:I

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensCycle(I)V

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUpdateTimeStamp(J)V

    .line 66
    invoke-virtual {v2, v8}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUploadSuccess(Z)V

    .line 67
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V

    .line 68
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->generateHistoryData(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 69
    :cond_6
    :goto_1
    iget-wide v8, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    invoke-static {v8, v9}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 70
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->syncHistoryMens(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 71
    :cond_7
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->syncMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 73
    :cond_8
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$2;

    invoke-direct {v5, p0, v3}, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter$saveSetting$1;->label:I

    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object p1
.end method

.method public final setMCycleTime(J)V
    .locals 0

    .line 53
    iput-wide p1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mCycleTime:J

    return-void
.end method

.method public final setMMensCycle(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensCycle:I

    return-void
.end method

.method public final setMMensLength(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mMensLength:I

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuidePresenter;->mUserId:J

    return-void
.end method
