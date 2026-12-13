.class public final Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WeekTrendDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)J\u000e\u0010*\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010+J\u000e\u0010,\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010+J\u000e\u0010-\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010+J\u000e\u0010.\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010+R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R \u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0017\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;",
        "<init>",
        "()V",
        "mWeekCount",
        "",
        "getMWeekCount",
        "()I",
        "setMWeekCount",
        "(I)V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mDateList",
        "",
        "Lkotlin/Pair;",
        "",
        "mXLabelList",
        "mCalorieChartList",
        "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
        "mTimeChartList",
        "mWalkChartList",
        "mCalorieMax",
        "mTimeMax",
        "mWalkMax",
        "mDefaultBarColor",
        "mCalorieLabelValueList",
        "",
        "getMCalorieLabelValueList",
        "()Ljava/util/List;",
        "mTimeLabelYValueList",
        "getMTimeLabelYValueList",
        "mWalkLabelValueList",
        "getMWalkLabelValueList",
        "loadData",
        "",
        "lifecycleScope",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "calculateCalorieTrendData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateTimeTrendData",
        "calculateWalkTrendData",
        "initData",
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
.field private final mCalorieChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mCalorieLabelValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mCalorieMax:I

.field private final mDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDefaultBarColor:I

.field private final mTimeChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimeLabelYValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeMax:I

.field private mUserId:J

.field private final mWalkChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mWalkLabelValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mWalkMax:I

.field private mWeekCount:I

.field private final mXLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/16 v0, 0x8

    .line 31
    iput v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWeekCount:I

    .line 32
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mXLabelList:Ljava/util/List;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieChartList:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeChartList:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkChartList:Ljava/util/List;

    .line 49
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDefaultBarColor:I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieLabelValueList:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeLabelYValueList:Ljava/util/List;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkLabelValueList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$calculateCalorieTrendData(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->calculateCalorieTrendData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateTimeTrendData(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->calculateTimeTrendData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateWalkTrendData(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->calculateWalkTrendData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCalorieChartList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCalorieMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieMax:I

    return p0
.end method

.method public static final synthetic access$getMDateList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTimeChartList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTimeMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeMax:I

    return p0
.end method

.method public static final synthetic access$getMWalkChartList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWalkMax$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkMax:I

    return p0
.end method

.method public static final synthetic access$getMXLabelList$p(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mXLabelList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;

    return-object p0
.end method

.method public static final synthetic access$initData(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->initData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateCalorieTrendData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 129
    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$1:I

    iget v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$1:I

    iget v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131
    iput v5, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieMax:I

    .line 132
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v5

    :goto_1
    if-ge v4, v1, :cond_7

    .line 133
    iget-object v8, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lkotlin/Pair;

    .line 134
    iget-wide v8, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput-object v14, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$0:I

    iput v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$1:I

    iput v7, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->label:I

    const/4 v12, 0x0

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move-object v9, v14

    move v14, v4

    move v4, v1

    move-object v1, v8

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    .line 137
    iget-wide v10, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    .line 138
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 139
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    .line 136
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->L$0:Ljava/lang/Object;

    iput v14, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$0:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->I$1:I

    iput v6, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateCalorieTrendData$1;->label:I

    const/4 v13, 0x1

    move-wide v8, v10

    move-object v10, v1

    move-object v11, v12

    move v12, v13

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calumetRetentivityActiveCalorieAvg(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move v8, v14

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 142
    iget v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieMax:I

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieMax:I

    .line 143
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieChartList:Ljava/util/List;

    .line 144
    new-instance v15, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    add-int/lit8 v9, v8, 0x1

    int-to-float v12, v9

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v15

    move-object v6, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    move v14, v8

    goto :goto_4

    .line 150
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieChartList:Ljava/util/List;

    .line 151
    new-instance v6, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 152
    iget v8, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDefaultBarColor:I

    add-int/lit8 v9, v14, 0x1

    int-to-float v9, v9

    const/4 v10, 0x0

    .line 151
    invoke-direct {v6, v8, v5, v9, v10}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFF)V

    .line 150
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    :goto_4
    add-int/lit8 v4, v14, 0x1

    const/4 v6, 0x2

    goto/16 :goto_1

    .line 158
    :cond_7
    iget v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieMax:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_8

    .line 159
    iput v2, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieMax:I

    .line 161
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final calculateTimeTrendData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 166
    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$1:I

    iget v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$1:I

    iget v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    iput v5, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeMax:I

    .line 168
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 169
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v5

    :goto_1
    if-ge v4, v1, :cond_7

    .line 170
    iget-object v8, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lkotlin/Pair;

    .line 171
    iget-wide v8, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput-object v14, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$0:I

    iput v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$1:I

    iput v7, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->label:I

    const/4 v12, 0x0

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move-object v9, v14

    move v14, v4

    move v4, v1

    move-object v1, v8

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    .line 174
    iget-wide v10, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    .line 175
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 176
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    .line 173
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->L$0:Ljava/lang/Object;

    iput v14, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$0:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->I$1:I

    iput v6, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateTimeTrendData$1;->label:I

    const/4 v13, 0x1

    move-wide v8, v10

    move-object v10, v1

    move-object v11, v12

    move v12, v13

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationActiveTimeAvg(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move v8, v14

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 179
    iget v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeMax:I

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeMax:I

    .line 180
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeChartList:Ljava/util/List;

    .line 181
    new-instance v15, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    add-int/lit8 v9, v8, 0x1

    int-to-float v12, v9

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v15

    move-object v6, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    move v14, v8

    goto :goto_4

    .line 187
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeChartList:Ljava/util/List;

    .line 188
    new-instance v6, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 189
    iget v8, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDefaultBarColor:I

    add-int/lit8 v9, v14, 0x1

    int-to-float v9, v9

    const/4 v10, 0x0

    .line 188
    invoke-direct {v6, v8, v5, v9, v10}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFF)V

    .line 187
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    :goto_4
    add-int/lit8 v4, v14, 0x1

    const/4 v6, 0x2

    goto/16 :goto_1

    .line 195
    :cond_7
    iget v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeMax:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_8

    .line 196
    iput v2, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeMax:I

    .line 198
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final calculateWalkTrendData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 203
    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$1:I

    iget v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$1:I

    iget v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/Pair;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    iput v5, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkMax:I

    .line 205
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 206
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v5

    :goto_1
    if-ge v4, v1, :cond_7

    .line 207
    iget-object v8, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    .line 208
    iget-wide v10, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$0:I

    iput v1, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$1:I

    iput v6, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->label:I

    invoke-static {v10, v11, v8, v12, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkCount(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move/from16 v17, v4

    move v4, v1

    move-object v1, v8

    move/from16 v8, v17

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    .line 210
    iget-wide v10, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$0:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->I$1:I

    iput v7, v2, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$calculateWalkTrendData$1;->label:I

    invoke-static {v10, v11, v1, v12, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationWalkAvg(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 211
    iget v9, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkMax:I

    float-to-int v1, v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkMax:I

    .line 212
    iget-object v9, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkChartList:Ljava/util/List;

    .line 213
    new-instance v15, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    add-int/lit8 v10, v8, 0x1

    int-to-float v13, v10

    int-to-float v1, v1

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float v14, v1, v10

    const/4 v1, 0x3

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v15

    move-object v7, v15

    move v15, v1

    invoke-direct/range {v10 .. v16}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move v1, v4

    goto :goto_5

    .line 219
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkChartList:Ljava/util/List;

    .line 220
    new-instance v7, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 221
    iget v9, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDefaultBarColor:I

    add-int/lit8 v10, v8, 0x1

    int-to-float v10, v10

    const/4 v11, 0x0

    .line 220
    invoke-direct {v7, v9, v5, v10, v11}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFF)V

    .line 219
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    add-int/lit8 v4, v8, 0x1

    const/4 v7, 0x2

    goto/16 :goto_1

    .line 228
    :cond_7
    iget v1, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkMax:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_8

    move v7, v2

    goto :goto_6

    .line 231
    :cond_8
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_9

    move v7, v1

    goto :goto_6

    :cond_9
    rem-int/lit8 v2, v1, 0x2

    add-int v7, v1, v2

    .line 228
    :goto_6
    iput v7, v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkMax:I

    .line 233
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final initData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 237
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mXLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 238
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    .line 239
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 240
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v1, 0x7

    .line 241
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 242
    iget p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWeekCount:I

    neg-int p1, p1

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 243
    iget p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWeekCount:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 244
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mXLabelList:Ljava/util/List;

    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 245
    invoke-static {v0, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 244
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    const-string v2, "yyyy-MM-dd"

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    .line 251
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 252
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 253
    iget-object v4, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mDateList:Ljava/util/List;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 254
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 256
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getMCalorieLabelValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mCalorieLabelValueList:Ljava/util/List;

    return-object v0
.end method

.method public final getMTimeLabelYValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mTimeLabelYValueList:Ljava/util/List;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMWalkLabelValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWalkLabelValueList:Ljava/util/List;

    return-object v0
.end method

.method public final getMWeekCount()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWeekCount:I

    return v0
.end method

.method public final loadData(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter$loadData$1;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mUserId:J

    return-void
.end method

.method public final setMWeekCount(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->mWeekCount:I

    return-void
.end method
