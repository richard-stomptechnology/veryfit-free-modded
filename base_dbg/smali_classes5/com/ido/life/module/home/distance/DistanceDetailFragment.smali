.class public final Lcom/ido/life/module/home/distance/DistanceDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "DistanceDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Lcom/ido/life/module/home/distance/IDistanceDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/distance/DistanceDetailFragment$Companion;,
        Lcom/ido/life/module/home/distance/DistanceDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;",
        "Lcom/ido/life/module/home/distance/IDistanceDetailView;",
        "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Lcom/ido/life/module/home/distance/IDistanceDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 \u0088\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00072\u00020\u00052\u00020\u0008:\u0002\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\rH\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\rH\u0014J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0014H\u0016J,\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00030 2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0 H\u0016J,\u0010#\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00030 2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0 H\u0016J,\u0010%\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030 2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0 H\u0016J,\u0010\'\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00030 2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0 H\u0016J\u0010\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u001aH\u0016J\u0008\u0010+\u001a\u00020\u001aH\u0014J\n\u0010,\u001a\u0004\u0018\u00010-H\u0016J\n\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010/\u001a\u00020\rH\u0014J\u0010\u00100\u001a\u00020\r2\u0006\u00101\u001a\u000202H\u0002J\u0010\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020\u0014H\u0016J\u0010\u00105\u001a\u00020\r2\u0006\u00106\u001a\u00020\u0014H\u0016J\u0008\u00107\u001a\u00020\rH\u0016J\u0008\u00108\u001a\u00020\rH\u0016J\u0008\u00109\u001a\u00020\rH\u0016J\u0008\u0010:\u001a\u00020\rH\u0016J\u001c\u0010;\u001a\u00020\r2\u0008\u0010<\u001a\u0004\u0018\u00010\"2\u0008\u0010=\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010>\u001a\u00020\u001a2\u0006\u0010?\u001a\u00020@H\u0016J\u0018\u0010A\u001a\u00020\r2\u0006\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u001aH\u0016J\u0010\u0010D\u001a\u00020E2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010F\u001a\u00020E2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010G\u001a\u00020\r2\u0006\u0010H\u001a\u00020\u001aH\u0016J\u0014\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0JH\u0016J\u0008\u0010K\u001a\u00020\u001aH\u0014J\u0018\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020-2\u0006\u0010O\u001a\u00020\u0014H\u0016J\u0010\u0010P\u001a\u00020\r2\u0006\u0010Q\u001a\u00020-H\u0016J\u0010\u0010R\u001a\u00020E2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010S\u001a\u00020\r2\u0006\u0010T\u001a\u00020\"H\u0016J\u0010\u0010U\u001a\u00020\r2\u0006\u0010V\u001a\u00020\u001aH\u0016J\u0010\u0010W\u001a\u00020\r2\u0006\u0010V\u001a\u00020\u001aH\u0016J.\u0010X\u001a\u00020\r2\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020Z\u0018\u00010 2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\"0 2\u0006\u0010\\\u001a\u00020MH\u0016J\u0010\u0010]\u001a\u00020\r2\u0006\u0010T\u001a\u00020\"H\u0016J6\u0010^\u001a\u00020\r2\u0006\u0010\\\u001a\u00020M2\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020Z\u0018\u00010 2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\"0 2\u0006\u0010_\u001a\u00020\"H\u0016J6\u0010`\u001a\u00020\r2\u0006\u0010\\\u001a\u00020M2\u000e\u0010Y\u001a\n\u0012\u0004\u0012\u00020Z\u0018\u00010 2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\"0 2\u0006\u0010_\u001a\u00020\"H\u0016J\u0010\u0010a\u001a\u00020\r2\u0006\u0010T\u001a\u00020\"H\u0016J\u0010\u0010b\u001a\u00020\r2\u0006\u0010T\u001a\u00020\"H\u0016J(\u0010c\u001a\u00020\r2\u0006\u0010d\u001a\u00020M2\u0006\u0010e\u001a\u00020M2\u0006\u0010f\u001a\u00020\"2\u0006\u0010g\u001a\u00020\"H\u0016J\u0010\u0010h\u001a\u00020\r2\u0006\u0010V\u001a\u00020\u001aH\u0016J\u0010\u0010i\u001a\u00020\r2\u0006\u0010V\u001a\u00020\u001aH\u0016JR\u0010j\u001a\u00020\r2\u0006\u0010k\u001a\u00020\u00142\u0006\u0010l\u001a\u00020M2\u0006\u0010m\u001a\u00020M2\u0006\u0010n\u001a\u00020M2\u0006\u0010o\u001a\u00020\"2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020q0 2\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\"0sH\u0016J\u0008\u0010t\u001a\u00020\rH\u0016J\u0008\u0010u\u001a\u00020\rH\u0016J\u0008\u0010v\u001a\u00020\rH\u0016J \u0010w\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000e\u0010x\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010y\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000e\u0010z\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010{\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000e\u0010z\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010|\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001a2\u000e\u0010}\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010~\u001a\u00020\r2\u0008\u0010Q\u001a\u0004\u0018\u00010-2\u0006\u0010\u007f\u001a\u00020\u001aH\u0002J\u0011\u0010\u0080\u0001\u001a\u00020-2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0081\u0001\u001a\u00020\u001aH\u0016J-\u0010\u0082\u0001\u001a\u00020\u001a2\u0007\u0010\u0083\u0001\u001a\u00020-2\u0007\u0010\u0084\u0001\u001a\u00020M2\u0007\u0010\u0085\u0001\u001a\u00020M2\u0007\u0010\u0086\u0001\u001a\u00020MH\u0016J\u0011\u0010\u0087\u0001\u001a\u00020\r2\u0006\u00101\u001a\u00020EH\u0016\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/distance/DistanceDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;",
        "Lcom/ido/life/module/home/distance/IDistanceDetailView;",
        "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "createPresenter",
        "initView",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "refreshChart",
        "getLayoutResId",
        "",
        "refreshTopView",
        "context",
        "Landroid/content/Context;",
        "refreshLanguage",
        "refreshChartTipView",
        "",
        "dataIndex",
        "chartIndex",
        "onDayLoadSuccess",
        "showChartAnimator",
        "dayList",
        "",
        "leftLabelList",
        "",
        "onWeekLoadSuccess",
        "weekList",
        "onMonthLoadSuccess",
        "monthList",
        "onYearLoadSuccess",
        "yearList",
        "updateDataStateInDateArea",
        "hasData",
        "showTopRightLayout",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "refreshUiByDateType",
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "clearCache",
        "showLoadingView",
        "showLoadSuccessView",
        "showLoadFailedView",
        "onDateChanged",
        "startDate",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "getBottomView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "getTopView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "needEventBus",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "clickAction",
        "view",
        "getTipViewHolder",
        "updateRecentComment",
        "comment",
        "updateSevenChartVisibility",
        "visibility",
        "updateFourteenChartVisibility",
        "updateSevenChartData",
        "chartList",
        "Lcom/ido/life/bean/HistogramData;",
        "bottomLabels",
        "avgDistance",
        "updateSevenCompareComment",
        "updateFourteenFarthestData",
        "dateArea",
        "updateFourteenCloserData",
        "updateFourteenCompareComment",
        "updateMonthComparisonComment",
        "updateMonthCompareData",
        "currMonthDistanceAvg",
        "previousMonthDistanceAvg",
        "currLabelDesc",
        "previousLabelDesc",
        "updateMonthComparisonVisibility",
        "updateRecentComparisonVisibility",
        "updateRecentComparisonChartData",
        "currentIndex",
        "mCurrentValue",
        "todayAvg",
        "recentAvg",
        "unit",
        "charList",
        "Lcom/ido/life/bean/TrendChartData;",
        "mBottomLabelMap",
        "Ljava/util/LinkedHashMap;",
        "showLoading",
        "dismissLoading",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "day",
        "onLoadSuccessByWeek",
        "month",
        "onLoadSuccessByMonth",
        "onLoadSuccessByYear",
        "year",
        "showOrHideView",
        "show",
        "getHeaderView",
        "bottomViewNeedUpdate",
        "onChartTouch",
        "targetView",
        "x",
        "y",
        "value",
        "cancelAllChartValueView",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/distance/DistanceDetailFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$4CX8dsTyFK1__lV438HoN61aev8(Lcom/ido/life/module/home/distance/DistanceDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/distance/DistanceDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->Companion:Lcom/ido/life/module/home/distance/DistanceDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1487204662(Lcom/ido/life/module/home/distance/DistanceDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final initListener(Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;)V
    .locals 3

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060125

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 454
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 455
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 457
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 458
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 460
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 461
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 463
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/TrendChartView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 464
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/TrendChartView;->setMSelectedColor(I)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/distance/DistanceDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 62
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private final showOrHideView(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    .line 852
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bottomViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 622
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    instance-of v0, p1, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 1070
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->cancelChartTipRunnable()V

    .line 1071
    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1072
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1073
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 1075
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 1076
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1077
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 1079
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 1080
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1081
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 1083
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    .line 1084
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1085
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/TrendChartView;->invalidate()V

    :cond_7
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 490
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 491
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->setDefaultValue()V

    .line 493
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 495
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 497
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 632
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a22b3

    if-ne p1, v0, :cond_0

    .line 635
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 636
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 637
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 635
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->createPresenter()Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/distance/DistanceDetailPresenter;
    .locals 2

    .line 56
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;-><init>(Lcom/ido/life/module/home/distance/IDistanceDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 833
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 543
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 544
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    .line 584
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02db

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    :cond_1
    return-object v0
.end method

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 857
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0299

    const/4 v2, 0x0

    .line 858
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 859
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 860
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 862
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDistanceDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 863
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDistanceDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 865
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 866
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 867
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ab

    return v0
.end method

.method public getPageShowDate()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 608
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 418
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 419
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 412
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 413
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;

    .line 658
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02eb

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    .line 593
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d030f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 601
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 602
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_3
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/distance/DistanceDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 10

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const v2, 0x7f131765

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const v4, 0x7f131764

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    sparse-switch p1, :sswitch_data_0

    return v9

    .line 878
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 879
    :cond_0
    instance-of p1, v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-nez p1, :cond_1

    return v9

    .line 880
    :cond_1
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 881
    sget-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isMileDistanceUnit()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 882
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 884
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v0, p4}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatFromMeters(F)Ljava/lang/String;

    move-result-object p4

    .line 886
    check-cast v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 888
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 889
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 891
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 893
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 895
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/TrendChartView;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendValue()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v0, p3

    iget p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr v0, p3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 894
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 897
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/TrendChartView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrend()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    .line 900
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    cmpg-float p2, p3, p2

    if-gez p2, :cond_3

    .line 901
    iput v9, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 902
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 903
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_0

    .line 906
    :cond_3
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    add-float/2addr p2, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/TrendChartView;->getRight()I

    move-result v0

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrend()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_4

    .line 908
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/charter/TrendChartView;->getRight()I

    move-result p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrend()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 907
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 910
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 909
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 911
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 916
    :cond_4
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 915
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 917
    iput v9, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 918
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 922
    :goto_0
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 923
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayTrendHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 924
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->sendChartTipRunnable()V

    return v7

    .line 929
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 930
    :cond_5
    instance-of p1, v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz p1, :cond_9

    check-cast v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_2

    .line 931
    :cond_6
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 932
    sget-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isMileDistanceUnit()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 933
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 935
    :cond_7
    sget-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v0, p4}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatFromMeters(F)Ljava/lang/String;

    move-result-object p4

    .line 936
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 939
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 941
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 943
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 945
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v0, p3

    iget p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr v0, p3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 944
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 947
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    .line 948
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    add-float/2addr p2, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_8

    .line 950
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 949
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 951
    iput v9, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 952
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 955
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 954
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 957
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 956
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 958
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 960
    :goto_1
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 961
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->sendChartTipRunnable()V

    return v7

    :cond_9
    :goto_2
    return v9

    .line 967
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 968
    :cond_a
    instance-of p1, v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz p1, :cond_f

    check-cast v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedFourteen()Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_b

    goto/16 :goto_4

    .line 969
    :cond_b
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 970
    sget-object v1, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isMileDistanceUnit()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 971
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 973
    :cond_c
    sget-object v1, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v1, p4}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatFromMeters(F)Ljava/lang/String;

    move-result-object p4

    .line 974
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 975
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 976
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 977
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 979
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 981
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 983
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr v0, p3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 982
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 984
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 987
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    cmpg-float p2, p3, p2

    if-gez p2, :cond_d

    .line 988
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 989
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 990
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_3

    .line 993
    :cond_d
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    add-float/2addr p2, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_e

    .line 995
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 994
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 997
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 996
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 998
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    .line 1003
    :cond_e
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1002
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1004
    iput v9, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1005
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1009
    :goto_3
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1010
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1011
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->sendChartTipRunnable()V

    return v7

    :cond_f
    :goto_4
    return v9

    .line 1016
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_10

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 1017
    :cond_10
    instance-of p1, v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz p1, :cond_15

    check-cast v5, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedFourteen()Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_11

    goto/16 :goto_6

    .line 1018
    :cond_11
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1019
    sget-object v1, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isMileDistanceUnit()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1020
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1022
    :cond_12
    sget-object v1, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v1, p4}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatFromMeters(F)Ljava/lang/String;

    move-result-object p4

    .line 1023
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1025
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1026
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1028
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1030
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1032
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr v0, p3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 1031
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1033
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 1036
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    cmpg-float p2, p3, p2

    if-gez p2, :cond_13

    .line 1037
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1038
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1039
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_5

    .line 1042
    :cond_13
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    add-float/2addr p2, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_14

    .line 1044
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1043
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1046
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1045
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1047
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_5

    .line 1052
    :cond_14
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v8

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1051
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1053
    iput v9, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1054
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1058
    :goto_5
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    invoke-virtual {v5}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMLayFourteenValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 1060
    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    .line 1059
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->sendChartTipRunnable()V

    return v7

    :cond_15
    :goto_6
    return v9

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0667 -> :sswitch_3
        0x7f0a0669 -> :sswitch_2
        0x7f0a0673 -> :sswitch_1
        0x7f0a123c -> :sswitch_0
    .end sparse-switch
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 536
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    if-eqz p2, :cond_1

    .line 537
    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onDayLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dayList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 317
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 319
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 320
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 321
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 322
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMinValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 323
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMaxValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 324
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 325
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 51
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 51
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 51
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 51
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onMonthLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "monthList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 355
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 356
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 357
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 358
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMinValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 359
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMaxValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 360
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_8
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 361
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 362
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto :goto_0

    .line 568
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 569
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 570
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 571
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 572
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 573
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTvAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 575
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 576
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 577
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 575
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 550
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 551
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 552
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 553
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 554
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 555
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 556
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTvAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 557
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTvAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 559
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTvAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 562
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 563
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 564
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 562
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public onWeekLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "weekList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 335
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 337
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 338
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 339
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 340
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMinValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 341
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMaxValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 342
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 343
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public onYearLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "yearList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 372
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 374
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 375
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 376
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 377
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMinValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 378
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMaxValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 379
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 380
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_9
    :goto_1
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 78
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_2
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 139
    :goto_0
    instance-of v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    if-ltz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    :cond_1
    if-nez v3, :cond_2

    goto/16 :goto_6

    .line 140
    :cond_2
    iget-object v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v4

    .line 142
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v1, :cond_3

    return v5

    .line 143
    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.ido.life.bean.BarChartPoint"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/bean/BarChartPoint;

    .line 144
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v4

    if-nez v4, :cond_4

    return v5

    :cond_4
    const v4, 0x7f131764

    .line 145
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v6

    const v7, 0x7f131765

    const/4 v8, 0x2

    if-eqz v6, :cond_5

    .line 147
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v6

    if-ne v6, v8, :cond_6

    .line 148
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v6

    if-ne v6, v8, :cond_6

    .line 151
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 153
    :cond_6
    :goto_1
    check-cast v2, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipState()Landroid/widget/TextView;

    move-result-object v6

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v6, Lcom/ido/life/module/home/distance/DistanceDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/16 v6, 0x8

    const/4 v7, 0x1

    const-string v9, "yyyy-MM-dd"

    const-string v10, "format(...)"

    const-string v11, "%.2f"

    if-eq v4, v7, :cond_12

    const/4 v12, 0x5

    const/16 v13, 0x3e8

    if-eq v4, v8, :cond_e

    const/4 v14, 0x3

    if-eq v4, v14, :cond_b

    const/4 v6, 0x4

    if-eq v4, v6, :cond_7

    goto/16 :goto_5

    .line 264
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 265
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 266
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 267
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, ","

    const-string v14, "."

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 266
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 270
    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 271
    iget v4, v1, Lcom/ido/life/bean/BarChartPoint;->x:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_8

    iget v1, v1, Lcom/ido/life/bean/BarChartPoint;->x:F

    float-to-int v1, v1

    sub-int/2addr v1, v7

    invoke-virtual {v3, v8, v1}, Ljava/util/Calendar;->add(II)V

    .line 272
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object v1

    .line 273
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-static {v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 277
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 278
    invoke-static {v3, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 276
    invoke-interface {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 281
    :cond_9
    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getSportList()Ljava/util/List;

    move-result-object v4

    .line 282
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v6

    if-le v5, v6, :cond_14

    .line 283
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 284
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v3

    if-ne v3, v8, :cond_a

    .line 285
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 287
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDayAvgDistance()F

    move-result v4

    int-to-float v5, v13

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 285
    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 288
    const-string v14, ","

    const-string v15, "."

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 285
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 290
    :cond_a
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 291
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDayAvgDistance()F

    move-result v4

    int-to-float v5, v13

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 292
    const-string v14, ","

    const-string v15, "."

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 290
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 295
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 296
    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 297
    invoke-virtual {v3, v12, v7}, Ljava/util/Calendar;->set(II)V

    .line 298
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object v2

    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v4

    .line 298
    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 219
    :cond_b
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 220
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 221
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 222
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, ","

    const-string v15, "."

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 221
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget v1, v1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 224
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 226
    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 225
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 227
    invoke-virtual {v3, v12, v1}, Ljava/util/Calendar;->set(II)V

    .line 228
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object v1

    .line 229
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 228
    invoke-static {v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 233
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 234
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {v3, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 232
    invoke-interface {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 237
    :cond_c
    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getSportList()Ljava/util/List;

    move-result-object v4

    .line 238
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v6

    if-le v5, v6, :cond_14

    .line 239
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 240
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v3

    if-ne v3, v8, :cond_d

    .line 241
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 243
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v4

    int-to-float v5, v13

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 241
    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 244
    const-string v14, ","

    const-string v15, "."

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 241
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 246
    :cond_d
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 247
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v4

    int-to-float v5, v13

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 248
    const-string v14, ","

    const-string v15, "."

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 246
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 251
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 252
    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 253
    invoke-virtual {v3, v12, v7}, Ljava/util/Calendar;->set(II)V

    .line 254
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object v2

    .line 255
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 254
    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 175
    :cond_e
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 176
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 177
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 178
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, ","

    const-string v15, "."

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 181
    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 182
    iget v1, v1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int/2addr v1, v7

    if-lez v1, :cond_f

    .line 183
    invoke-virtual {v3, v12, v1}, Ljava/util/Calendar;->add(II)V

    .line 184
    :cond_f
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object v1

    .line 185
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-static {v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 189
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 190
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {v3, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 188
    invoke-interface {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 193
    :cond_10
    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getSportList()Ljava/util/List;

    move-result-object v4

    .line 194
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v6

    if-le v5, v6, :cond_14

    .line 195
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 196
    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v3

    if-ne v3, v8, :cond_11

    .line 197
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 199
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v4

    int-to-float v5, v13

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 197
    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    .line 200
    const-string v13, ","

    const-string v14, "."

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 197
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 202
    :cond_11
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v3

    .line 203
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v4

    int-to-float v5, v13

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    .line 204
    const-string v13, ","

    const-string v14, "."

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 202
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 208
    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 209
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object v2

    .line 210
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v4

    .line 209
    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 156
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_13

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v8, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v4, v8}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 157
    :cond_13
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 158
    invoke-virtual {v1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v3

    .line 159
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, ","

    const-string v14, "."

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 162
    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 163
    iget v1, v1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int/2addr v1, v7

    const/16 v4, 0xb

    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 164
    invoke-virtual {v3, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 166
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    .line 167
    invoke-virtual {v1, v4, v7}, Ljava/util/Calendar;->add(II)V

    .line 168
    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    .line 169
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v4, v3, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_5
    return v7

    :cond_15
    :goto_6
    return v5
.end method

.method protected refreshLanguage()V
    .locals 2

    .line 125
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 127
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 128
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->refreshLanguage()V

    :cond_1
    return-void
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 5

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 97
    :goto_0
    instance-of v1, p1, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 98
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->refreshLanguage()V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->setDefaultValue()V

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    :cond_2
    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMSportTotalDistance()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMSportAvgDistance()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvTitleTotal()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvAvgDistance()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvLeftUnit()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvRightUnit()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvTitleTotal()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvAvgDistance()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvLeftUnit()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvRightUnit()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvTotalDistance()Landroid/widget/TextView;

    move-result-object v0

    .line 118
    sget-object v1, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMSportTotalDistance()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatHalfUp(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->getMTvAvgDistance()Landroid/widget/TextView;

    move-result-object p1

    .line 120
    sget-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMSportAvgDistance()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatHalfUp(F)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 9

    .line 426
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 428
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 429
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->setMNeedRefreshPage(Z)V

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v3, :cond_3

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 433
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMinValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 434
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMXMaxValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 435
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 436
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/distance/DistanceDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_7

    const/4 v5, 0x3

    if-eq v3, v5, :cond_8

    const/4 v5, 0x4

    if-eq v3, v5, :cond_7

    goto :goto_1

    .line 438
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    goto :goto_1

    .line 437
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    .line 441
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 442
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 444
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.distance.DistanceDetailBottomViewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    .line 445
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 446
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_2

    :cond_c
    move-object v0, v2

    :goto_2
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 447
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/distance/DistanceDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_d
    :goto_3
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 473
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDistanceDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 515
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    if-eqz v1, :cond_3

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 517
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showTopRightLayout()Z

    move-result v1

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->hideRightLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 826
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 505
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 2

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 386
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 388
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 391
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public updateFourteenChartVisibility(Z)V
    .locals 2

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 682
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 684
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->inflateFourteenChart()V

    .line 685
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->initListener(Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;)V

    .line 687
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedFourteen()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public updateFourteenCloserData(FLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "bottomLabels"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateArea"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 739
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_4

    .line 740
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedCloseSevenDaysAvgDistanceValue()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 741
    sget-object v2, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatStat(F)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 740
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedCloseSevenDaysDatePeriod()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 743
    :cond_2
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 744
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 745
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public updateFourteenCompareComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 752
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 753
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedFourteenDaysComment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateFourteenFarthestData(FLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "bottomLabels"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateArea"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 721
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_4

    .line 722
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedFarSevenDaysAvgDistanceValue()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 723
    sget-object v2, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatStat(F)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 722
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedFarSevenDaysDatePeriod()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    :cond_2
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 726
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 727
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public updateMonthCompareData(FFLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "currLabelDesc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousLabelDesc"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 771
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 772
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->setMonthComparisonData(FFLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public updateMonthComparisonComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 759
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 760
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvMonthComparisonComment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateMonthComparisonVisibility(Z)V
    .locals 2

    .line 782
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 783
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 785
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->inflateMonthComparison()V

    .line 787
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayMonthComparison()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public updateRecentComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 664
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 665
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvRecentComment()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public updateRecentComparisonChartData(IFFFLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFFF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/TrendChartData;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBottomLabelMap"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 808
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 809
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvDistanceToday()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v2, p3}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatStat(F)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 810
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvDistanceRecentAvg()Landroid/widget/TextView;

    move-result-object p3

    sget-object v1, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v1, p4}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatStat(F)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvDistanceUnitToday()Landroid/widget/TextView;

    move-result-object p3

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvDistanceUnitRecentAvg()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p3

    invoke-virtual {p3, p6, p7, p1, p2}, Lcom/ido/life/customview/charter/TrendChartView;->setDataSource(Ljava/util/List;Ljava/util/LinkedHashMap;IF)V

    :cond_1
    return-void
.end method

.method public updateRecentComparisonVisibility(Z)V
    .locals 2

    .line 792
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 793
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 794
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayRecent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public updateSevenChartData(Ljava/util/List;Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    const-string v0, "bottomLabels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 697
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_3

    .line 698
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 699
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 700
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    .line 702
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedSevenDaysAvgDistanceValue()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 703
    sget-object p2, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->formatStat(F)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 702
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public updateSevenChartVisibility(Z)V
    .locals 2

    .line 670
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 671
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 673
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->inflateSevenChart()V

    .line 674
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->initListener(Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;)V

    .line 676
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public updateSevenCompareComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 709
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 710
    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/distance/DistanceDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
