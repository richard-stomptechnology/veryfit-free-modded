.class public final Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "NoticeRecordPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0017\u001a\u00020\u0018J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001a\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0018H\u0002J\u001c\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000cH\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mRateType",
        "Lcom/ido/life/module/home/noticerecord/RateTypeEnum;",
        "getMRateType",
        "()Lcom/ido/life/module/home/noticerecord/RateTypeEnum;",
        "setMRateType",
        "(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V",
        "mHasExpand",
        "",
        "getMHasExpand",
        "()Z",
        "setMHasExpand",
        "(Z)V",
        "loadData",
        "",
        "loadHeartRateNoticeData",
        "loadPressureNoticeData",
        "loadBloodOxyNoticeData",
        "getCacheKey",
        "",
        "cardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "rateType",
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
.field private mHasExpand:Z

.field private mRateType:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 31
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mUserId:J

    .line 32
    sget-object v0, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->ALL:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mRateType:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    return-void
.end method

.method public static final synthetic access$getCacheKey(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;Lcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Ljava/lang/String;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getCacheKey(Lcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;)Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;

    return-object p0
.end method

.method private final getCacheKey(Lcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Ljava/lang/String;
    .locals 4

    .line 497
    sget-object v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, ""

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 523
    :cond_0
    const-string v0, "BLOOD_OXY"

    goto :goto_1

    .line 519
    :cond_1
    const-string v0, "PRESSURE"

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    const/4 p1, -0x1

    goto :goto_0

    .line 499
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_0
    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    goto :goto_1

    .line 509
    :cond_4
    const-string v0, "HEART_RATE-LOW"

    goto :goto_1

    .line 505
    :cond_5
    const-string v0, "HEART_RATE-HIGH"

    goto :goto_1

    .line 501
    :cond_6
    const-string v0, "HEART_RATE-ALL"

    :goto_1
    return-object v0
.end method

.method static synthetic getCacheKey$default(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;Lcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 496
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getCacheKey(Lcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final loadBloodOxyNoticeData()V
    .locals 8

    .line 400
    sget-object v0, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;

    invoke-virtual {v0}, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->getTimeIndex()I

    move-result v0

    .line 401
    sget-object v1, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;

    invoke-virtual {v1}, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->getValueIndex()I

    move-result v1

    .line 402
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadBloodOxyNoticeData$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadBloodOxyNoticeData$1;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;IILkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadHeartRateNoticeData()V
    .locals 12

    .line 75
    sget-object v0, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    invoke-virtual {v0}, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->getTypeIndex()I

    move-result v4

    .line 76
    sget-object v0, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    invoke-virtual {v0}, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->getTimeIndex()I

    move-result v3

    .line 77
    sget-object v0, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    invoke-virtual {v0}, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->getValueIndex()I

    move-result v5

    .line 78
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v7, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadHeartRateNoticeData$1;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;IIILkotlin/coroutines/Continuation;)V

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadPressureNoticeData()V
    .locals 8

    .line 303
    sget-object v0, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;

    invoke-virtual {v0}, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->getTimeIndex()I

    move-result v0

    .line 304
    sget-object v1, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;

    invoke-virtual {v1}, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->getValueIndex()I

    move-result v1

    .line 305
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$loadPressureNoticeData$1;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;IILkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getMHasExpand()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mHasExpand:Z

    return v0
.end method

.method public final getMRateType()Lcom/ido/life/module/home/noticerecord/RateTypeEnum;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mRateType:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mUserId:J

    return-wide v0
.end method

.method public final loadData()V
    .locals 6

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;->getCardEnum()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mRateType:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getCacheKey(Lcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;->getCacheData(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 41
    instance-of v4, v1, Lkotlin/Pair;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    .line 42
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.collections.MutableMap<kotlin.String, kotlin.String>>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    :cond_2
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.collections.MutableList<kotlin.collections.MutableMap<kotlin.String, kotlin.String>>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;->onDataLoadSuccess(Ljava/util/List;Ljava/util/List;)V

    .line 49
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mHasExpand:Z

    if-nez v0, :cond_5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_5

    .line 50
    iput-boolean v5, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mHasExpand:Z

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;->expandGroup(I)V

    :cond_5
    return-void

    .line 55
    :cond_6
    sget-object v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    goto :goto_1

    .line 65
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->loadBloodOxyNoticeData()V

    goto :goto_1

    .line 61
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->loadPressureNoticeData()V

    goto :goto_1

    .line 57
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->loadHeartRateNoticeData()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final setMHasExpand(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mHasExpand:Z

    return-void
.end method

.method public final setMRateType(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mRateType:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->mUserId:J

    return-void
.end method
