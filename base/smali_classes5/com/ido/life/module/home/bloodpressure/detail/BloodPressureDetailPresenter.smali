.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "BloodPressureDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;,
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodPressureDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodPressureDetailPresenter.kt\ncom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,612:1\n777#2:613\n873#2,2:614\n777#2:616\n873#2,2:617\n777#2:619\n873#2,2:620\n*S KotlinDebug\n*F\n+ 1 BloodPressureDetailPresenter.kt\ncom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter\n*L\n230#1:613\n230#1:614,2\n323#1:616\n323#1:617,2\n431#1:619\n431#1:620,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00011B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0094@\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0094@\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0094@\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0094@\u00a2\u0006\u0002\u0010\u001aJ\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0094@\u00a2\u0006\u0002\u0010!J\u0018\u0010\"\u001a\u00020\u00192\u0008\u0010#\u001a\u0004\u0018\u00010 H\u0096@\u00a2\u0006\u0002\u0010$J\u000e\u0010%\u001a\u00020\u0019H\u0096@\u00a2\u0006\u0002\u0010!J\u0008\u0010&\u001a\u00020\u0017H\u0014J\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020 0(2\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0008J\u000e\u0010+\u001a\u00020\u00172\u0006\u0010,\u001a\u00020 J\u0008\u0010-\u001a\u00020\u0019H\u0016J\u0016\u0010.\u001a\u00020\u00172\u000c\u0010/\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000100H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\n\"\u0004\u0008\u0015\u0010\u000c\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;)V",
        "mShrinkMaxValue",
        "",
        "getMShrinkMaxValue",
        "()I",
        "setMShrinkMaxValue",
        "(I)V",
        "mShrinkMinValue",
        "getMShrinkMinValue",
        "setMShrinkMinValue",
        "mStretchMaxValue",
        "getMStretchMaxValue",
        "setMStretchMaxValue",
        "mStretchMinValue",
        "getMStretchMinValue",
        "setMStretchMinValue",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "getDataDownloadType",
        "",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "getChartLeftLabelList",
        "",
        "maxValue",
        "minValue",
        "getBloodPressureData",
        "macAddr",
        "supportAIHealthReport",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "ChartData",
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
.field private mShrinkMaxValue:I

.field private mShrinkMinValue:I

.field private mStretchMaxValue:I

.field private mStretchMinValue:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    return-object p0
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    const/4 v0, 0x0

    .line 538
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    .line 539
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    .line 540
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    .line 541
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    return-void
.end method

.method public final getBloodPressureData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "macAddr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    :try_start_0
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$getBloodPressureData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$getBloodPressureData$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/BloodApiCallback;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/AdjustModel;->getBloodPressureData(Lcom/ido/life/data/listener/BloodApiCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 587
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final getChartLeftLabelList(II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 557
    const-string v0, "200"

    const-string v1, "50"

    const/16 v2, 0xc9

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x32

    if-gt v8, p1, :cond_0

    if-ge p1, v2, :cond_0

    if-gt v8, p2, :cond_0

    if-ge p2, v2, :cond_0

    .line 558
    new-array p1, v7, [Ljava/lang/String;

    aput-object v1, p1, v6

    const-string p2, "100"

    aput-object p2, p1, v5

    const-string p2, "150"

    aput-object p2, p1, v4

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 559
    :cond_0
    const-string v9, "10"

    if-ge p2, v8, :cond_1

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    .line 560
    new-array p1, v7, [Ljava/lang/String;

    aput-object v9, p1, v6

    const-string p2, "75"

    aput-object p2, p1, v5

    const-string p2, "130"

    aput-object p2, p1, v4

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 561
    :cond_1
    const-string v0, "250"

    if-lt p2, v8, :cond_2

    const/16 p2, 0xc8

    if-le p1, p2, :cond_2

    .line 562
    new-array p1, v7, [Ljava/lang/String;

    aput-object v1, p1, v6

    const-string p2, "115"

    aput-object p2, p1, v5

    const-string p2, "180"

    aput-object p2, p1, v4

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 564
    :cond_2
    new-array p1, v7, [Ljava/lang/String;

    aput-object v9, p1, v6

    const-string p2, "90"

    aput-object p2, p1, v5

    const-string p2, "170"

    aput-object p2, p1, v4

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 522
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    const-string v0, "BloodPressure"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMShrinkMaxValue()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    return v0
.end method

.method public final getMShrinkMinValue()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    return v0
.end method

.method public final getMStretchMaxValue()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    return v0
.end method

.method public final getMStretchMinValue()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    return v0
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 534
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasBloodPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasBloodPressure(JLjava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 596
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 597
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 599
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 600
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 601
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 602
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->queryBloodPressure(JLjava/lang/String;)Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    move-result-object v5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_1c

    .line 57
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getItemList()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_f

    .line 66
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getItemList()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->toListListInt(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u6ca1\u6709\u8840\u538b\u6570\u636e2"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$3;

    invoke-direct {v2, v7, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    return-object v0

    .line 74
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 77
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 88
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v2

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_0
    if-ge v9, v6, :cond_17

    .line 89
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/List;

    .line 90
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    goto/16 :goto_b

    :cond_4
    const/4 v0, 0x0

    if-nez v9, :cond_5

    .line 91
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_5
    if-lez v9, :cond_a

    .line 92
    div-int/lit16 v2, v10, 0xe10

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit16 v0, v0, 0xe10

    if-eq v2, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x18

    if-gt v2, v0, :cond_17

    if-gtz v12, :cond_7

    if-lez v14, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v17, v3

    :goto_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_2
    if-lez v12, :cond_8

    .line 98
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v10, v2

    int-to-float v11, v11

    int-to-float v12, v12

    move-object/from16 v17, v3

    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 98
    invoke-direct {v0, v10, v11, v12, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 97
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v17, v3

    .line 107
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v3, v2

    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    .line 107
    invoke-direct {v0, v3, v11, v11, v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 106
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    if-lez v14, :cond_9

    .line 117
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v2

    int-to-float v3, v13

    int-to-float v10, v14

    .line 121
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    .line 117
    invoke-direct {v0, v2, v3, v10, v11}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 116
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 126
    :cond_9
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v2

    .line 130
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x0

    .line 126
    invoke-direct {v0, v2, v10, v10, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 125
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 139
    :goto_4
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v0

    const/4 v0, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v17, v3

    const/4 v0, 0x1

    .line 141
    :goto_5
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x2

    .line 142
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v0, :cond_b

    if-eqz v2, :cond_16

    :cond_b
    const/16 v3, 0xfa

    const/16 v15, 0xa

    if-lez v0, :cond_10

    if-ge v0, v15, :cond_c

    move v0, v15

    goto :goto_6

    :cond_c
    if-le v0, v3, :cond_d

    move v0, v3

    .line 148
    :cond_d
    :goto_6
    iget v3, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    .line 149
    iget v3, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    if-nez v3, :cond_e

    move v3, v0

    goto :goto_7

    :cond_e
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_7
    iput v3, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    .line 150
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v12, :cond_f

    goto :goto_8

    .line 151
    :cond_f
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_8
    move v12, v0

    move v11, v3

    :cond_10
    if-lez v2, :cond_16

    if-ge v2, v15, :cond_11

    move v2, v15

    goto :goto_9

    :cond_11
    const/16 v0, 0xfa

    if-le v2, v0, :cond_12

    move v2, v0

    .line 157
    :cond_12
    :goto_9
    iget v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    .line 159
    iget v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    if-nez v0, :cond_13

    move v0, v2

    goto :goto_a

    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 158
    :goto_a
    iput v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    .line 160
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-nez v14, :cond_14

    move v14, v2

    goto :goto_c

    .line 161
    :cond_14
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v14, v0

    goto :goto_c

    :cond_15
    :goto_b
    move-object/from16 v17, v3

    :cond_16
    :goto_c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v17

    const/4 v0, 0x2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_17
    if-gtz v12, :cond_18

    if-lez v14, :cond_1b

    .line 165
    :cond_18
    div-int/lit16 v10, v10, 0xe10

    const/4 v0, 0x1

    add-int/2addr v10, v0

    if-lez v12, :cond_19

    .line 168
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v10

    int-to-float v3, v11

    int-to-float v6, v12

    .line 172
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    .line 168
    invoke-direct {v0, v2, v3, v6, v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 167
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 177
    :cond_19
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v10

    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    .line 177
    invoke-direct {v0, v2, v6, v6, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 176
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    if-lez v14, :cond_1a

    .line 187
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v10

    int-to-float v3, v13

    int-to-float v6, v14

    .line 191
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    .line 187
    invoke-direct {v0, v2, v3, v6, v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 186
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 196
    :cond_1a
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v10

    .line 200
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    .line 196
    invoke-direct {v0, v2, v6, v6, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 195
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_1b
    :goto_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;

    const/4 v6, 0x0

    move-object v0, v10

    move-object v2, v4

    move-object/from16 v3, p0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;ZLcom/ido/life/database/table/bloodPressure/BloodPressure;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 58
    :cond_1c
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u6ca1\u6709\u8840\u538b\u6570\u636e"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 59
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$2;

    invoke-direct {v2, v7, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    return-object v0

    .line 64
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;

    iget v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 322
    iget v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->I$0:I

    iget-boolean v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    iget-boolean v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v10, p1

    iput-boolean v10, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v3, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v0, v1, v4, v5, v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryBloodPressure(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    .line 616
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 323
    invoke-virtual {v11}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v12

    if-lez v12, :cond_6

    invoke-virtual {v11}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result v11

    if-lez v11, :cond_6

    .line 617
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 618
    :cond_7
    check-cast v4, Ljava/util/List;

    move-object v11, v4

    goto :goto_3

    :cond_8
    move-object v11, v1

    .line 324
    :goto_3
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_c

    .line 332
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 333
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 334
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    .line 336
    invoke-virtual {v14, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v15

    :goto_4
    if-ge v4, v15, :cond_12

    .line 338
    invoke-static {v14, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 339
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 340
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 341
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v2

    if-gtz v2, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v2

    if-lez v2, :cond_f

    .line 342
    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v2

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v2, :cond_c

    .line 344
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v0, v4

    add-float/2addr v0, v9

    .line 346
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMax()I

    move-result v3

    int-to-float v3, v3

    .line 347
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v5

    int-to-float v5, v5

    .line 348
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    .line 344
    invoke-direct {v2, v0, v3, v5, v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 343
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMax()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    .line 353
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    if-nez v0, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v0

    goto :goto_6

    .line 355
    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 352
    :goto_6
    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    .line 359
    :cond_c
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    .line 363
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    .line 359
    invoke-direct {v0, v2, v9, v9, v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 358
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 367
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v0

    if-lez v0, :cond_e

    .line 369
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v4

    add-float/2addr v2, v3

    .line 371
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMax()I

    move-result v3

    int-to-float v3, v3

    .line 372
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v5

    int-to-float v5, v5

    .line 373
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    .line 369
    invoke-direct {v0, v2, v3, v5, v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 368
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMax()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    .line 378
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    if-nez v0, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v0

    goto :goto_8

    .line 380
    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 377
    :goto_8
    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    goto :goto_9

    .line 384
    :cond_e
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    .line 388
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    .line 384
    invoke-direct {v0, v2, v5, v5, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 383
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_f
    :goto_9
    const/4 v0, 0x5

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v9, 0x3

    goto/16 :goto_5

    :cond_11
    move v2, v3

    .line 396
    :goto_a
    invoke-virtual {v14, v0, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v4, v4, 0x1

    move v3, v2

    const/4 v9, 0x3

    goto/16 :goto_4

    .line 399
    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$4;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object v1, v12

    move-object v2, v13

    move-object/from16 v3, p0

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v15, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->I$0:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v9, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :cond_13
    :goto_b
    return-object v0

    .line 325
    :cond_14
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")\u533a\u95f4\u5185\u6ca1\u6709\u53d1\u73b0\u8840\u538b\u6570\u636e"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 326
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$2;

    invoke-direct {v3, v6, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v2, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v0, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    return-object v8

    .line 330
    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;

    iget v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 229
    iget v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-boolean v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-boolean v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v10, p1

    iput-boolean v10, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v0, v1, v4, v5, v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryBloodPressure(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    .line 613
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 614
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 230
    invoke-virtual {v11}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v12

    if-lez v12, :cond_6

    invoke-virtual {v11}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result v11

    if-lez v11, :cond_6

    .line 614
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 615
    :cond_7
    check-cast v4, Ljava/util/List;

    move-object v11, v4

    goto :goto_3

    :cond_8
    move-object v11, v1

    .line 231
    :goto_3
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    .line 239
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 241
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :goto_4
    const/4 v0, 0x7

    if-ge v4, v0, :cond_11

    .line 244
    invoke-static {v14, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 245
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 246
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 247
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v0

    if-gtz v0, :cond_b

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v0

    if-lez v0, :cond_10

    .line 248
    :cond_b
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v0

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v0, :cond_d

    .line 250
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v9, v4

    add-float/2addr v9, v15

    .line 252
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMax()I

    move-result v3

    int-to-float v3, v3

    .line 253
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v2

    int-to-float v2, v2

    .line 254
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    .line 250
    invoke-direct {v0, v9, v3, v2, v15}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 249
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMax()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    .line 259
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v0

    goto :goto_5

    .line 261
    :cond_c
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 258
    :goto_5
    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    .line 265
    :cond_d
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    .line 269
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x0

    .line 265
    invoke-direct {v0, v2, v15, v15, v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 264
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 273
    :goto_6
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v0

    if-lez v0, :cond_f

    .line 275
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v4

    add-float/2addr v2, v3

    .line 277
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMax()I

    move-result v3

    int-to-float v3, v3

    .line 278
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v9

    int-to-float v9, v9

    .line 279
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    .line 275
    invoke-direct {v0, v2, v3, v9, v15}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 274
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMax()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    .line 284
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v0

    goto :goto_7

    .line 286
    :cond_e
    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 283
    :goto_7
    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    goto :goto_8

    .line 290
    :cond_f
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    .line 294
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    .line 290
    invoke-direct {v0, v2, v5, v5, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 289
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_10
    :goto_8
    const/4 v0, 0x5

    const/4 v2, 0x1

    .line 302
    invoke-virtual {v14, v0, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v4, v4, 0x1

    move v3, v2

    const/4 v9, 0x3

    goto/16 :goto_4

    .line 305
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$4;

    const/4 v5, 0x0

    move-object v0, v15

    move-object v1, v12

    move-object v2, v13

    move-object/from16 v3, p0

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v9, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_12
    :goto_9
    return-object v0

    .line 232
    :cond_13
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")\u533a\u95f4\u5185\u6ca1\u6709\u53d1\u73b0\u8840\u538b\u6570\u636e"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 233
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$2;

    invoke-direct {v3, v6, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v2, v7, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v0, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    .line 237
    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;

    iget v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 416
    iget v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-boolean v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$3:I

    iget v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$2:I

    iget v11, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$1:I

    iget v12, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean v13, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v14, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v8, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object v8, v1

    move v1, v11

    move-object/from16 v11, v22

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v1, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v8, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 417
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "yyyy-MM-dd"

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide v11

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput-object v8, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    move/from16 v2, p1

    iput-boolean v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v5, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v11, v12, v0, v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->hasBloodPressureByYear(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    .line 420
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\u5e74\u6ca1\u6709\u8840\u538b\u6570\u636e"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v10, v4, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 421
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$2;

    invoke-direct {v3, v6, v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v4, v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    .line 425
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 427
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 428
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    const/16 v12, 0xc

    move-object v15, v0

    move v13, v2

    move v2, v10

    move-object v14, v11

    move-object v11, v8

    move-object v8, v1

    :goto_3
    if-ge v2, v12, :cond_1a

    .line 430
    const-string v0, "yyyy-MM"

    invoke-static {v11, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v11, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v12, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$0:I

    iput v2, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$1:I

    iput v2, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$2:I

    iput v10, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->I$3:I

    iput v3, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v4, v5, v0, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryMonthBloodPressure(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    move v1, v2

    :goto_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    .line 619
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 431
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v17

    if-lez v17, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result v16

    if-lez v16, :cond_a

    .line 620
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 621
    :cond_b
    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_c
    move-object v4, v9

    .line 432
    :goto_6
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_f

    .line 437
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v10

    move v4, v3

    move v5, v4

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 438
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v19

    if-lez v19, :cond_f

    .line 439
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMax()I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v4, :cond_e

    .line 440
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v4

    goto :goto_8

    .line 442
    :cond_e
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkMin()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 445
    :cond_f
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v9

    if-lez v9, :cond_11

    .line 446
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMax()I

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-nez v5, :cond_10

    .line 447
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v5

    goto :goto_9

    .line 449
    :cond_10
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchMin()I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_11
    :goto_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    if-gtz v4, :cond_14

    if-lez v5, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v20, v8

    move/from16 v21, v12

    goto :goto_c

    :cond_14
    :goto_a
    int-to-float v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    if-lez v4, :cond_15

    .line 457
    new-instance v9, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v2, v3

    move-object/from16 v20, v8

    int-to-float v8, v4

    move/from16 v21, v12

    .line 461
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    .line 457
    invoke-direct {v9, v0, v2, v8, v12}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 456
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    move-object/from16 v20, v8

    move/from16 v21, v12

    .line 466
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    .line 470
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    .line 466
    invoke-direct {v2, v0, v9, v9, v8}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 465
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    if-lez v5, :cond_16

    .line 476
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    int-to-float v8, v10

    int-to-float v9, v5

    .line 480
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    .line 476
    invoke-direct {v2, v0, v8, v9, v12}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 475
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 485
    :cond_16
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    .line 489
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    .line 485
    invoke-direct {v2, v0, v9, v9, v8}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;-><init>(FFFI)V

    .line 484
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 494
    :goto_c
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    .line 496
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    if-nez v0, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 495
    :goto_d
    iput v4, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    .line 497
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    .line 499
    iget v0, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 498
    :goto_e
    iput v5, v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    goto :goto_10

    :cond_19
    :goto_f
    move-object/from16 v20, v8

    move/from16 v21, v12

    :goto_10
    const/4 v0, 0x2

    const/4 v2, 0x1

    .line 501
    invoke-virtual {v11, v0, v2}, Ljava/util/Calendar;->add(II)V

    add-int/2addr v1, v2

    move v4, v0

    move v5, v2

    move-object/from16 v8, v20

    move/from16 v12, v21

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v2, v1

    goto/16 :goto_3

    .line 504
    :cond_1a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$4;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, v15

    move-object v2, v14

    move-object/from16 v3, p0

    move v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v9, v10, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    return-object v7

    :cond_1b
    :goto_11
    return-object v0
.end method

.method public final setMShrinkMaxValue(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMaxValue:I

    return-void
.end method

.method public final setMShrinkMinValue(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mShrinkMinValue:I

    return-void
.end method

.method public final setMStretchMaxValue(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMaxValue:I

    return-void
.end method

.method public final setMStretchMinValue(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->mStretchMinValue:I

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
