.class public Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "WeekTrendDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;
.implements Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;",
        "Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeekTrendDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekTrendDetailFragment.kt\ncom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,407:1\n470#2:408\n470#2:409\n470#2:410\n*S KotlinDebug\n*F\n+ 1 WeekTrendDetailFragment.kt\ncom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment\n*L\n112#1:408\n115#1:409\n118#1:410\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0006\u0010\u0010\u001a\u00020\u000fJ\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0018\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0016J\u0018\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0016J\u0018\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0016J\u0018\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0016J\u0016\u0010\u0019\u001a\u00020\u000f2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u0016\u0010\u001d\u001a\u00020\u000f2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u0016\u0010\u001e\u001a\u00020\u000f2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u0016\u0010\u001f\u001a\u00020\u000f2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u0016\u0010 \u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001bH\u0016J\u0016\u0010#\u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001bH\u0016J\u0016\u0010$\u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001bH\u0016J0\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020.H\u0017J\u0008\u0010/\u001a\u00020\u000fH\u0002J\u0008\u00100\u001a\u00020\u000fH\u0002J\u0008\u00101\u001a\u00020\u000fH\u0002J\u0010\u00102\u001a\u00020&2\u0008\u00103\u001a\u0004\u0018\u000104J\u0010\u00105\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u00106\u001a\u00020\u000fH\u0016J\u0008\u00107\u001a\u00020\u000fH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;",
        "Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;",
        "Lcom/ido/life/module/home/fitness/weektrend/IWeekTrendDetailView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "<init>",
        "()V",
        "mCancelTipRunnable",
        "Ljava/lang/Runnable;",
        "mAutoCancelTipDuration",
        "",
        "getLayoutResId",
        "",
        "initData",
        "",
        "refreshData",
        "initView",
        "initListener",
        "setChartXMaxmin",
        "max",
        "min",
        "setCalorieYMaxmin",
        "setTimeYMaxmin",
        "setWalkYMaxmin",
        "setXLabel",
        "labelList",
        "",
        "",
        "setCalorieLineYLabel",
        "setTimeLineYLabel",
        "setWalkLineYLabel",
        "setCalorieChartData",
        "dataList",
        "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
        "setTimeChartData",
        "setWalkChartData",
        "onChartClick",
        "",
        "target",
        "Landroid/view/View;",
        "chartRectF",
        "Landroid/graphics/RectF;",
        "dataIndex",
        "chartIndex",
        "bottomLinePosition",
        "",
        "sendChartTipRunnable",
        "cancelChartTipRunnable",
        "cancelAllChartValueView",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onChartClickCancel",
        "onStartDragChart",
        "onStopDragChart",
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
.field private final mAutoCancelTipDuration:J

.field private final mCancelTipRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$TuL_X77r5CJaLZy0hZdcxtw_OTM(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mCancelTipRunnable$lambda$0(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 38
    new-instance v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    .line 41
    iput-wide v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mAutoCancelTipDuration:J

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1360963594(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final cancelAllChartValueView()V
    .locals 2

    .line 384
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->cancelChartTipRunnable()V

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->invalidate()V

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->invalidate()V

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->invalidate()V

    :cond_0
    return-void
.end method

.method private final cancelChartTipRunnable()V
    .locals 2

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final initListener()V
    .locals 3

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 112
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_3

    const-string v1, "#FF4826"

    .line 408
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setCircleSelectedColor(I)V

    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setCircleStrokeSelectedColor(I)V

    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_5

    const-string v2, "#00BE47"

    .line 409
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setCircleSelectedColor(I)V

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setCircleStrokeSelectedColor(I)V

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_7

    const-string v2, "#079BEC"

    .line 410
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 118
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setCircleSelectedColor(I)V

    .line 119
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setCircleStrokeSelectedColor(I)V

    :cond_8
    return-void
.end method

.method private static final mCancelTipRunnable$lambda$0(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->cancelAllChartValueView()V

    return-void
.end method

.method private final sendChartTipRunnable()V
    .locals 4

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mAutoCancelTipDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 394
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->cancelAllChartValueView()V

    const/4 p1, 0x0

    return p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d050d

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->setMUserId(J)V

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->refreshData()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvChartTrendTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$1;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$2;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment$initView$3;-><init>(Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 104
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->initListener()V

    return-void
.end method

.method public onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z
    .locals 7

    const-string p4, "target"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "chartRectF"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string p4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/4 p5, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    if-ltz p3, :cond_9

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_9

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 335
    iget p1, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-float p3, p1

    cmpg-float p3, p3, p5

    if-gtz p3, :cond_0

    return v4

    .line 337
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->cancelChartTipRunnable()V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p3, p5}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {p3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p5, p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleWalk:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getTop()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p5, p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleWalk:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getHeight()I

    move-result p5

    add-int/2addr p4, p5

    int-to-float p4, p4

    iget p5, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, p5

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 346
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    :cond_1
    if-eqz p1, :cond_2

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleWalk:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p5, p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleWalk:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getHeight()I

    move-result p5

    sub-int/2addr p4, p5

    iget-object p5, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int/2addr p4, p5

    .line 348
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 350
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    add-float/2addr p4, p2

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    invoke-virtual {p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    cmpg-float p2, p4, p2

    if-gez p2, :cond_5

    if-eqz p1, :cond_3

    .line 354
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 355
    :cond_3
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_4
    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    invoke-virtual {p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    sub-float/2addr p4, p2

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 359
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 361
    :cond_6
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_7
    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 366
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->sendChartTipRunnable()V

    return v1

    :cond_9
    return v4

    :pswitch_1
    if-ltz p3, :cond_13

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_13

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 295
    iget p3, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    cmpg-float p3, p3, p5

    if-gtz p3, :cond_a

    return v4

    .line 296
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->cancelChartTipRunnable()V

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    iget p1, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const p3, 0x7f131774

    .line 299
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 298
    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {p3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_b

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p5, p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleTime:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getTop()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p5, p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleTime:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getHeight()I

    move-result p5

    add-int/2addr p4, p5

    int-to-float p4, p4

    iget p5, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, p5

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 306
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    :cond_b
    if-eqz p1, :cond_c

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleTime:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTop()I

    move-result p4

    iget-object p5, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p5, p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleTime:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getHeight()I

    move-result p5

    sub-int/2addr p4, p5

    .line 308
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 310
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    add-float/2addr p4, p2

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    invoke-virtual {p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    cmpg-float p2, p4, p2

    if-gez p2, :cond_f

    if-eqz p1, :cond_d

    .line 314
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 315
    :cond_d
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_e
    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_f
    if-eqz p1, :cond_10

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    invoke-virtual {p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    sub-float/2addr p4, p2

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 319
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 321
    :cond_10
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_11
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 326
    :cond_12
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->sendChartTipRunnable()V

    return v1

    :cond_13
    return v4

    :pswitch_2
    if-ltz p3, :cond_1f

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_1f

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 232
    iget p3, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    cmpg-float p3, p3, p5

    if-gtz p3, :cond_14

    return v4

    .line 234
    :cond_14
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p3

    .line 235
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->cancelChartTipRunnable()V

    const/4 p5, 0x2

    if-eq p3, p5, :cond_16

    if-eq p3, v0, :cond_15

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 253
    iget p1, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 252
    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const p3, 0x7f131761

    .line 255
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 254
    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 238
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 239
    iget p1, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 238
    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const p3, 0x7f131763

    .line 241
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 240
    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 245
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 246
    iget p1, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 245
    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const p3, 0x7f131762

    .line 248
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 247
    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {p3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_17

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p5

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p5, p5, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleCalorie:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getTop()I

    move-result p5

    sub-int/2addr p4, p5

    int-to-float p4, p4

    iget p5, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, p5

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 264
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    :cond_17
    if-eqz p1, :cond_18

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleCalorie:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getTop()I

    move-result p4

    iget-object p5, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int/2addr p4, p5

    .line 266
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 268
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p4, p4, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    add-float/2addr p4, p2

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    invoke-virtual {p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    cmpg-float p2, p4, p2

    if-gez p2, :cond_1b

    if-eqz p1, :cond_19

    .line 272
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 273
    :cond_19
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_1a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_1a
    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    :cond_1b
    if-eqz p1, :cond_1c

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    invoke-virtual {p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    sub-float/2addr p4, p2

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 279
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 281
    :cond_1c
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_1d

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_1d
    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 286
    :cond_1e
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {p2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->layTrendChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->sendChartTipRunnable()V

    return v1

    :cond_1f
    return v4

    :pswitch_data_0
    .packed-switch 0x7f0a0292
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChartClickCancel(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartDragChart()V
    .locals 0

    return-void
.end method

.method public onStopDragChart()V
    .locals 0

    return-void
.end method

.method public final refreshData()V
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailPresenter;->loadData(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCalorieChartData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleCalorie:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 189
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setVisibility(I)V

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setVisibility(I)V

    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleCalorie:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setCalorieLineYLabel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setLabelYRightList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setCalorieYMaxmin(II)V
    .locals 1

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setYMinValue(F)V

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setYMaxValue(F)V

    :cond_1
    return-void
.end method

.method public setChartXMaxmin(II)V
    .locals 1

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setXMaxValue(I)V

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setXMinValue(I)V

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setXMaxValue(I)V

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setXMinValue(I)V

    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setXMaxValue(I)V

    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setXMinValue(I)V

    :cond_5
    return-void
.end method

.method public setTimeChartData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setVisibility(I)V

    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 203
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setVisibility(I)V

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleTime:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setTimeLineYLabel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setLabelYRightList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setTimeYMaxmin(II)V
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setYMinValue(F)V

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setYMaxValue(F)V

    :cond_1
    return-void
.end method

.method public setWalkChartData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleWalk:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setVisibility(I)V

    .line 212
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 214
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setVisibility(I)V

    .line 215
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->tvTitleWalk:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setWalkLineYLabel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setLabelYRightList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setWalkYMaxmin(II)V
    .locals 1

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setYMinValue(F)V

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setYMaxValue(F)V

    :cond_1
    return-void
.end method

.method public setXLabel(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 154
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setLabelXList(Ljava/util/List;)V

    goto/16 :goto_0

    .line 156
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 158
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 159
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 160
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setLabelXList(Ljava/util/List;)V

    goto :goto_0

    .line 162
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 164
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 165
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setBottomLabelEnabled(Z)V

    .line 166
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setLabelXList(Ljava/util/List;)V

    .line 169
    :cond_b
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendCalorie:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->refreshChart(Z)V

    .line 170
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendTime:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->refreshChart(Z)V

    .line 171
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeekTrendDetailFragmentBinding;->chartTrendWalk:Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->refreshChart(Z)V

    :cond_e
    return-void
.end method
