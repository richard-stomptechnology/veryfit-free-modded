.class public final Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "PressureDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$Companion;,
        Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/PressureBarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;",
        "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0018\u0018\u0000 ~2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00012\u00020\u00082\u00020\t2\u00020\u00062\u00020\n:\u0001~B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u000eH\u0014J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0015H\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0016J\u0008\u0010\u001c\u001a\u00020\u000eH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016J\u001c\u0010\u001f\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016J\u0018\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020$2\u0006\u0010)\u001a\u00020$H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0012\u0010.\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0014J\u0010\u0010/\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u000202H\u0002J\u0010\u00103\u001a\u00020\u000e2\u0006\u00104\u001a\u00020$H\u0016J\u0014\u00105\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!06H\u0016J\u0012\u00107\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0014J\u0010\u00108\u001a\u00020\u000e2\u0006\u00101\u001a\u000202H\u0002J\u0018\u00109\u001a\u00020$2\u0006\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u0015H\u0016J \u0010<\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020$2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010?\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020$2\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010A\u001a\u00020\u000e2\u0006\u0010B\u001a\u00020$H\u0016J\u0010\u0010C\u001a\u00020\u000e2\u0006\u0010B\u001a\u00020$H\u0016J\u0012\u0010D\u001a\u00020\u000e2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0016J\u0010\u0010G\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020!H\u0016J\u0008\u0010I\u001a\u00020\u000eH\u0002J6\u0010J\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020\u00152\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010L2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020!0L2\u0006\u0010O\u001a\u00020!H\u0016J6\u0010P\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020\u00152\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010L2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020!0L2\u0006\u0010O\u001a\u00020!H\u0016J\u0010\u0010Q\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020!H\u0016J\u0010\u0010R\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020!H\u0016J(\u0010S\u001a\u00020\u000e2\u0006\u0010T\u001a\u00020\u00152\u0006\u0010U\u001a\u00020\u00152\u0006\u0010V\u001a\u00020!2\u0006\u0010W\u001a\u00020!H\u0016J\u0010\u0010X\u001a\u00020\u000e2\u0006\u0010B\u001a\u00020$H\u0016J\u001a\u0010Y\u001a\u00020\u000e2\u0008\u0010Z\u001a\u0004\u0018\u00010[2\u0006\u0010\\\u001a\u00020$H\u0002J \u0010]\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020$2\u000e\u0010^\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J \u0010_\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020$2\u000e\u0010`\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010a\u001a\u00020\u000eH\u0016J\u0008\u0010b\u001a\u00020$H\u0014J\n\u0010c\u001a\u0004\u0018\u00010[H\u0016J\n\u0010d\u001a\u0004\u0018\u00010[H\u0016J\u0008\u0010e\u001a\u00020\u000eH\u0014J\u0018\u0010f\u001a\u00020g2\u0006\u0010h\u001a\u00020[2\u0006\u0010i\u001a\u00020\u0015H\u0016J\u0010\u0010j\u001a\u00020\u000e2\u0006\u0010Z\u001a\u00020[H\u0016J\u0010\u0010k\u001a\u00020\u000e2\u0006\u0010l\u001a\u00020$H\u0016J\u0008\u0010m\u001a\u00020\u000eH\u0002J\u0008\u0010n\u001a\u00020\u000eH\u0002J\u0008\u0010o\u001a\u00020\u000eH\u0002J\u0010\u0010p\u001a\u00020$2\u0006\u00101\u001a\u000202H\u0002J\u000e\u0010q\u001a\u00020\u000e2\u0006\u0010r\u001a\u00020\u0015J\u0010\u0010s\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010t\u001a\u00020\u000eH\u0016J\u0008\u0010u\u001a\u00020\u000eH\u0016J\u0010\u0010v\u001a\u00020[2\u0006\u0010,\u001a\u00020-H\u0016J(\u0010w\u001a\u00020$2\u0006\u0010x\u001a\u00020[2\u0006\u0010y\u001a\u00020g2\u0006\u0010z\u001a\u00020g2\u0006\u0010{\u001a\u00020gH\u0016J\u0010\u0010|\u001a\u00020\u000e2\u0006\u00101\u001a\u00020+H\u0016J\u0008\u0010}\u001a\u00020\u000eH\u0002\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/PressureBarChartPoint;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;",
        "Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;",
        "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "initView",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "createPresenter",
        "getLayoutResId",
        "",
        "refreshChart",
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
        "",
        "endDate",
        "dispatchTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "getTopView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshTopView",
        "getBottomView",
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "refreshBottomView",
        "refreshPressureIntervalUI",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "updateSevenChartVisibility",
        "visibility",
        "updateFourteenChartVisibility",
        "updateSevenChartData",
        "chartList",
        "Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;",
        "updateSevenCompareComment",
        "comment",
        "hideRecentLable",
        "updateFourteenFarthestData",
        "avgStep",
        "",
        "Lcom/ido/life/bean/HistogramData;",
        "bottomLabels",
        "dateArea",
        "updateFourteenCloserData",
        "updateFourteenCompareComment",
        "updateMonthComparisonComment",
        "updateMonthCompareData",
        "currMonthPressureAvg",
        "previousMonthPressureAvg",
        "currLabelDesc",
        "previousLabelDesc",
        "updateMonthComparisonVisibility",
        "showOrHideView",
        "view",
        "Landroid/view/View;",
        "show",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "onDetailLoadFailed",
        "showTopRightLayout",
        "getTipLayContent",
        "getTipEffectiveLayContent",
        "refreshUiByDateType",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "clickAction",
        "updateDataStateInDateArea",
        "hasData",
        "hideMoreUI",
        "showMore",
        "hideMore",
        "hasShowRecentChart",
        "onGetHeartRateMode",
        "mode",
        "getTipViewHolder",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "onChartTouch",
        "targetView",
        "x",
        "y",
        "value",
        "cancelAllChartValueView",
        "showPressureAjustTipDialog",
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
.field public static final Companion:Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$TLC7UCQgEgvZNN8ASt_45hEPpw4(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showPressureAjustTipDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cUMMevWCkG0b-Fy6-s0gf6t6jRU(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kth8dbymFO3SQQsLHUvNo6MY9gA(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showPressureAjustTipDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->Companion:Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-566677626(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final hasShowRecentChart(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;)Z
    .locals 1

    .line 985
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayMonthComparison()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 986
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 987
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedFourteen()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final hideMore()V
    .locals 3

    .line 973
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 974
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 975
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 976
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvRecentLable()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 977
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 978
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final hideMoreUI()V
    .locals 3

    .line 950
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 951
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 952
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvRecentLable()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 953
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 954
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final hideRecentLable()V
    .locals 2

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 571
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 572
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    :cond_2
    return-void
.end method

.method private final initListener(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;)V
    .locals 3

    .line 293
    const-string v0, "#28D7D7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/PressureChartBar;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 295
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/PressureChartBar;->setMSelectedColor(I)V

    .line 296
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 297
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 298
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 299
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    :cond_5
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 77
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private final refreshPressureIntervalUI(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;)V
    .locals 7

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMNormalRadio()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMRelaxRadio()I

    move-result v0

    if-nez v0, :cond_0

    .line 334
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 336
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 337
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvPressureInfo()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 339
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvPressureInfo()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 342
    :goto_0
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getCurrentTime()J

    move-result-wide v0

    const/4 v2, 0x2

    int-to-long v4, v2

    div-long/2addr v0, v4

    .line 344
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getCurrentDayDate()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v2, v6}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v0, 0x2d0

    .line 347
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMPressureTime()I

    move-result v2

    if-lez v2, :cond_7

    .line 348
    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMPressureTime()I

    move-result v2

    int-to-long v4, v2

    cmp-long v0, v4, v0

    if-gez v0, :cond_3

    .line 350
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvPressureInfo()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131bf0

    .line 351
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 350
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 354
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMRelaxRadio()I

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMNormalRadio()I

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x15

    if-ge v0, v1, :cond_4

    .line 356
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvPressureInfo()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131bf1

    .line 357
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 356
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 359
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x33

    if-ge v0, v1, :cond_5

    .line 360
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvPressureInfo()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131bf2

    .line 361
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 362
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x47

    if-ge v0, v1, :cond_6

    .line 363
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvPressureInfo()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131bf3

    .line 364
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 363
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 366
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvPressureInfo()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131bf4

    .line 367
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 366
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 372
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarRelax()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMRelaxRadio()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setRightLabel(Ljava/lang/String;)V

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarNormal()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMNormalRadio()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setRightLabel(Ljava/lang/String;)V

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarMedium()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setRightLabel(Ljava/lang/String;)V

    .line 376
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarHigh()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setRightLabel(Ljava/lang/String;)V

    .line 377
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarRelax()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMRelaxRadio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 378
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarNormal()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMNormalRadio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 379
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarMedium()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 380
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarHigh()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 382
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarHigh()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 383
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarRelax()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 384
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarMedium()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 385
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMProgressBarNormal()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 386
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 387
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMNormalRadio()I

    move-result v1

    if-lez v1, :cond_8

    .line 388
    new-instance v1, Lcom/ido/life/module/sport/bean/PieChartBean;

    .line 389
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v2, v2, Lcom/ido/life/enums/PressureEnum;->Color:I

    .line 390
    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMNormalRadio()I

    move-result v3

    int-to-float v3, v3

    .line 388
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>(IF)V

    .line 387
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v1

    if-lez v1, :cond_9

    .line 394
    new-instance v1, Lcom/ido/life/module/sport/bean/PieChartBean;

    .line 395
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v2, v2, Lcom/ido/life/enums/PressureEnum;->Color:I

    .line 396
    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMediumRadio()I

    move-result v3

    int-to-float v3, v3

    .line 394
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>(IF)V

    .line 393
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v1

    if-lez v1, :cond_a

    .line 400
    new-instance v1, Lcom/ido/life/module/sport/bean/PieChartBean;

    .line 401
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v2, v2, Lcom/ido/life/enums/PressureEnum;->Color:I

    .line 402
    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMHigherRadio()I

    move-result v3

    int-to-float v3, v3

    .line 400
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>(IF)V

    .line 399
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    :cond_a
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMRelaxRadio()I

    move-result v1

    if-lez v1, :cond_b

    .line 406
    new-instance v1, Lcom/ido/life/module/sport/bean/PieChartBean;

    .line 407
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v2, v2, Lcom/ido/life/enums/PressureEnum;->Color:I

    .line 408
    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMRelaxRadio()I

    move-result v3

    int-to-float v3, v3

    .line 406
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>(IF)V

    .line 405
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMSportPieChart()Lcom/ido/life/module/sport/view/SportPieChart;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/view/SportPieChart;->setData(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method private final showMore()V
    .locals 4

    .line 961
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 962
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 963
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvRecentLable()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 964
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 965
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 966
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayRecent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final showOrHideView(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 679
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 680
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShowMore()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 681
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->hideMore()V

    .line 682
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateShowMore(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const/16 p2, 0x8

    .line 686
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showPressureAjustTipDialog()V
    .locals 6

    .line 1195
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 1196
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130e5c

    .line 1197
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 1198
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 1199
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 1195
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 1202
    new-instance v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1206
    new-instance v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1209
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showPressureAjustTipDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Landroid/view/View;)V
    .locals 2

    .line 1203
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismiss()V

    .line 1204
    sget-object p0, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity;->Companion:Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Landroid/app/Activity;

    iget-object p1, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/ido/life/module/home/pressure/prestart/PressureAjustPreStartActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final showPressureAjustTipDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1207
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 882
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/LineChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 884
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, p2, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 1174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->cancelChartTipRunnable()V

    .line 1175
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1176
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/PressureChartBar;->invalidate()V

    .line 1177
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1180
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 1181
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 1182
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1185
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 1186
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 1187
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->clearList()V

    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    .line 143
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 895
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a201c

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 902
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showMore()V

    goto :goto_0

    .line 910
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 911
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 912
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x9

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 910
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 906
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->hideMore()V

    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->createPresenter()Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;
    .locals 2

    .line 92
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 1016
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 188
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 189
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    .line 288
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1020
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 1021
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a0

    const/4 v2, 0x0

    .line 1022
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 1023
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1024
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1026
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthPressureDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1027
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthPressureDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 1029
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1030
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1031
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04db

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

    .line 316
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 800
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 801
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 793
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 794
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 795
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    .line 1001
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02f0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    .line 245
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0314

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 310
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/LineChartBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_8
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 64
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const-string v1, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 71
    :cond_3
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->isSupportPressureDetection()Z

    move-result v0

    if-nez v0, :cond_6

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 73
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_5

    return-void

    .line 74
    :cond_5
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 9

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0667

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const-string v3, ""

    const/4 v4, 0x0

    const v5, 0x800003

    const/4 v6, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-eq p1, v0, :cond_b

    const v0, 0x7f0a0669

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a154a

    if-eq p1, v0, :cond_0

    return v8

    .line 1038
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 1039
    :cond_1
    instance-of p1, v4, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-eqz p1, :cond_4

    check-cast v4, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 1040
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1045
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1047
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/PressureChartBar;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getTop()I

    move-result p3

    iget v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    add-int/2addr p3, v1

    int-to-float p3, p3

    sub-float/2addr v0, p3

    .line 1048
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1049
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1050
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1052
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/PressureChartBar;->getLeft()I

    move-result p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 1055
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/PressureChartBar;->getRight()I

    move-result v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    .line 1056
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1058
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/PressureChartBar;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1057
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1060
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1059
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 1065
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1064
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1066
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1068
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1071
    :goto_0
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 1072
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 1071
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPast7Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1074
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_4
    :goto_1
    return v8

    .line 1079
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 1080
    :cond_6
    instance-of p1, v4, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-eqz p1, :cond_a

    check-cast v4, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_3

    .line 1081
    :cond_7
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 1082
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1081
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1083
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1085
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1087
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1089
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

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

    .line 1088
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1090
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1091
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1092
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 1095
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    cmpg-float p2, p3, p2

    if-gez p2, :cond_8

    .line 1096
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1097
    iput v8, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1098
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_2

    .line 1101
    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_9

    .line 1102
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1104
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1103
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1106
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1105
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    .line 1111
    :cond_9
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1110
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1112
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1113
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1117
    :goto_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1118
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_a
    :goto_3
    return v8

    .line 1124
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 1125
    :cond_c
    instance-of p1, v4, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-eqz p1, :cond_10

    check-cast v4, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-nez p1, :cond_d

    goto/16 :goto_5

    .line 1126
    :cond_d
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 1127
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1126
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1128
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1130
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1132
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1134
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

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

    .line 1133
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1135
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1136
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1138
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 1141
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    cmpg-float p2, p3, p2

    if-gez p2, :cond_e

    .line 1142
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1143
    iput v8, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1144
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_4

    .line 1147
    :cond_e
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_f

    .line 1148
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1150
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1149
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1152
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1151
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    .line 1157
    :cond_f
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1156
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1158
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1160
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1163
    :goto_4
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1164
    invoke-virtual {v4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPastFourteenRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1165
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_10
    :goto_5
    return v8
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 182
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 183
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 6

    .line 741
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 742
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 743
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez v2, :cond_2

    return-void

    .line 744
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMLayValue()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_15

    .line 746
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 747
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_f

    const/4 v5, 0x3

    if-eq v2, v5, :cond_a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    goto/16 :goto_3

    .line 749
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 750
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 751
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 752
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getDayDefaultList()Ljava/util/List;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 753
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    goto/16 :goto_3

    .line 765
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 766
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 767
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 768
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 773
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    goto :goto_3

    .line 757
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 758
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_11

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 759
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 760
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 761
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    .line 777
    :cond_14
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 778
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    :cond_15
    return-void
.end method

.method public final onGetHeartRateMode(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/PressureBarChartPoint;",
            ">;)V"
        }
    .end annotation

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 488
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 490
    :cond_2
    instance-of v0, v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez v0, :cond_3

    return-void

    .line 491
    :cond_3
    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMLayValue()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 492
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 496
    :cond_4
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 497
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 498
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 500
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_8

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 501
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 502
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    const/16 v0, 0x30

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 503
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_b
    :goto_2
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 692
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_e

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 694
    :goto_1
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez v2, :cond_3

    return-void

    .line 695
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMLayValue()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 699
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 700
    :cond_4
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 701
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 702
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 704
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_8

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 705
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 706
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 707
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 708
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_c
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 709
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_e

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_e
    :goto_3
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 508
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 509
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_c

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 511
    :goto_1
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez v2, :cond_3

    return-void

    .line 512
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMLayValue()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 517
    :cond_4
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 518
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 519
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 521
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_8

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 522
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 523
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 524
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 525
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_c
    :goto_3
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 715
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_c

    .line 716
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 717
    :goto_1
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez v2, :cond_3

    return-void

    .line 718
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMLayValue()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 719
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 721
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v0

    .line 722
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 723
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 724
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 725
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 727
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_8

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 732
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 734
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 735
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 736
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_c
    :goto_3
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_7

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 222
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 223
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 224
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 225
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 226
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 227
    :cond_5
    instance-of p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-eqz p1, :cond_6

    .line 228
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 229
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLlBottomTipsParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 234
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 235
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 233
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_3

    .line 195
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 196
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 197
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object p2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne p1, p2, :cond_b

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 199
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    goto :goto_1

    .line 202
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 203
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 205
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_e

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 206
    :cond_e
    instance-of p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-eqz p1, :cond_10

    .line 207
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_f

    .line 208
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 209
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 211
    :cond_f
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 213
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLlBottomTipsParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMLayPipe()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 216
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 217
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 218
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 216
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_11
    :goto_3
    return-void
.end method

.method protected refreshBottomView(Landroid/content/Context;)V
    .locals 2

    .line 320
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 322
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 323
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->setDefaultValue()V

    .line 324
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvHideMore()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->refreshPressureIntervalUI(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;)V

    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 99
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 9

    const/4 p2, 0x0

    if-gez p1, :cond_0

    return p2

    .line 422
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 423
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    if-nez v2, :cond_2

    return p2

    .line 424
    :cond_2
    sget-object v2, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x4

    .line 426
    const-string v5, "getPressureEnumByValue(...)"

    const-string v6, "yyyy-MM-dd"

    const/4 v7, 0x1

    if-ne v3, v4, :cond_6

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v8, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v4, v8}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 428
    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v4

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    .line 430
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, p1, :cond_c

    .line 431
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.bean.PressureBarChartPoint"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/PressureBarChartPoint;

    .line 432
    invoke-virtual {p1}, Lcom/ido/life/bean/PressureBarChartPoint;->hasEffect()Z

    move-result v1

    if-nez v1, :cond_5

    return p2

    .line 433
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/bean/PressureBarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 436
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 435
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 437
    invoke-virtual {p1}, Lcom/ido/life/bean/PressureBarChartPoint;->getStartMinute()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    const/16 v2, 0xb

    invoke-virtual {p2, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 438
    invoke-virtual {p1}, Lcom/ido/life/bean/PressureBarChartPoint;->getStartMinute()I

    move-result v1

    rem-int/lit8 v1, v1, 0x3c

    const/16 v2, 0xc

    invoke-virtual {p2, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 439
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    invoke-virtual {p1}, Lcom/ido/life/bean/PressureBarChartPoint;->getActualValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 446
    :cond_6
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 447
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v4

    const v8, 0x7f131d53

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_c

    .line 449
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, p1, :cond_c

    .line 450
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.bean.BaseCharBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/BaseCharBean;

    .line 451
    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->hasEffect()Z

    move-result v1

    if-nez v1, :cond_8

    return p2

    .line 452
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getPressureItem(I)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_9

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 455
    :cond_9
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 458
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 457
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 459
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    goto :goto_1

    :cond_a
    const/4 v1, 0x5

    .line 468
    invoke-virtual {p2, v1, v7}, Ljava/util/Calendar;->set(II)V

    .line 469
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    .line 470
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 471
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 469
    invoke-static {p2, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 461
    :cond_b
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    .line 462
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 463
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 461
    invoke-static {p2, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    :cond_c
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailTipViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object p1

    .line 482
    iget p2, v2, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 481
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v7
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 3

    .line 253
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 255
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 256
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->setDefaultValue()V

    .line 257
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMAvgPressure()I

    move-result v0

    .line 259
    sget-object v1, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-lt v0, v1, :cond_7

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v0, v1, :cond_7

    .line 260
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    invoke-static {v0}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 271
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131687

    .line 272
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 261
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 268
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131686

    .line 269
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 265
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131685

    .line 266
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvState()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131aac

    .line 263
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 262
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMinPressure()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Min:I

    if-lt v0, v1, :cond_8

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMaxPressure()I

    move-result v0

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v0, v1, :cond_8

    .line 278
    invoke-virtual {p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->getMTvMaxmin()Landroid/widget/TextView;

    move-result-object p1

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMinPressure()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMMaxPressure()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d-%d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 278
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 9

    .line 808
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 811
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.pressure.detail.vertical.PressureDetailBottomViewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    .line 812
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 813
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->initListener(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;)V

    const/4 v0, 0x0

    .line 814
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->setMNeedRefreshPage(Z)V

    .line 815
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 816
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getLeftLabelList()Ljava/util/List;

    move-result-object v1

    .line 818
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_4

    sget-object v5, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v6

    if-eq v5, v6, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomLabelCenter(Z)V

    .line 819
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 820
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 821
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v5, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const-string v5, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    const/16 v6, 0x8

    if-eq v3, v4, :cond_15

    const/4 v7, 0x2

    if-eq v3, v7, :cond_d

    const/4 v7, 0x3

    if-eq v3, v7, :cond_15

    const/4 v5, 0x4

    if-eq v3, v5, :cond_7

    goto/16 :goto_4

    .line 823
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 824
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_9

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 825
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_a

    .line 826
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 825
    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 827
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 828
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 829
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    goto/16 :goto_4

    .line 833
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 834
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 835
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 836
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_11

    .line 837
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 836
    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 838
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 839
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v1, :cond_13

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 842
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 843
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    goto/16 :goto_4

    .line 847
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 848
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 849
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 850
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v3, :cond_19

    .line 851
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 850
    invoke-virtual {v3, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 852
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 853
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v1, :cond_1b

    .line 854
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 856
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 857
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    .line 861
    :cond_1d
    :goto_4
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->hasSupportPressureAjustDevice(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isFirstAjustPressure()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 862
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateFirstAjustPressure(Z)V

    .line 863
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showPressureAjustTipDialog()V

    .line 865
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShowMore()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_1f
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_20

    .line 866
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->hideMoreUI()V

    .line 868
    :cond_20
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_21
    :goto_6
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPresureDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 161
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-eqz v1, :cond_3

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showTopRightLayout()Z

    move-result v1

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->hideRightLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1009
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 921
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 922
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 924
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 927
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 542
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 544
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->inflateFourteenChart()V

    .line 545
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->initListener(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;)V

    .line 547
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedFourteen()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    return-void
.end method

.method public updateFourteenCloserData(ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 602
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 603
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 604
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvPassedCloseSevenDaysAvgStepValue()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvPassedCloseSevenDaysDatePeriod()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    :cond_3
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 607
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 608
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public updateFourteenCompareComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 614
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 615
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvPassedFourteenDaysComment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public updateFourteenFarthestData(ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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

    .line 586
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 587
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 588
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvPassedFarSevenDaysAvgStepValue()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvPassedFarSevenDaysDatePeriod()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    :cond_3
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 591
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 592
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public updateMonthCompareData(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "currLabelDesc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousLabelDesc"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 631
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 632
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->isShowRecn()Z

    move-result v1

    if-nez v1, :cond_2

    .line 633
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getMTvShowMore()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 635
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->setMonthComparisonData(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateMonthComparisonComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 620
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 621
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvMonthComparisonComment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public updateMonthComparisonVisibility(Z)V
    .locals 2

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 646
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 648
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->inflateMonthComparison()V

    .line 650
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayMonthComparison()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    return-void
.end method

.method public updateSevenChartData(Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;)V
    .locals 2

    .line 553
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 554
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 556
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getPresureWeekChartBar()Lcom/ido/life/customview/PressureChartBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/PressureChartBar;->initDatas(Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;)V

    :cond_2
    return-void
.end method

.method public updateSevenChartVisibility(Z)V
    .locals 2

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 532
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 534
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->inflateSevenChart()V

    .line 535
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->initListener(Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;)V

    .line 537
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    return-void
.end method

.method public updateSevenCompareComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 564
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 565
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PressureDetailFragment;->hideRecentLable()V

    return-void
.end method
