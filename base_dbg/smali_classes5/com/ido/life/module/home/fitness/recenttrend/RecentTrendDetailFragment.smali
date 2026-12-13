.class public final Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "RecentTrendDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;",
        "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u001f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0006\u0010\u0011\u001a\u00020\u000eJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0012\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0002J\u0012\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0003J\u0012\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0016H\u0003J$\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001dH\u0016J\u0018\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#H\u0016J\u0018\u0010$\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#H\u0016J\u0018\u0010%\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020#H\u0016J \u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u001dH\u0016J \u0010*\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u001dH\u0016J \u0010+\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\u001dH\u0016J\u0010\u0010,\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020#H\u0016J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020#H\u0016J\u0010\u0010/\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020#H\u0016J\u0010\u00100\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020#H\u0016J\u0010\u00101\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020#H\u0016J\u0010\u00102\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020#H\u0016J\u0018\u00103\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001dH\u0016J\u0018\u00106\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001dH\u0016J\u0018\u00107\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001dH\u0016J\u0018\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0016J\u0018\u0010;\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0016J\u0018\u0010<\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dH\u0016J6\u0010=\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u00132\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020#2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0016J6\u0010E\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u00132\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020#2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0016J6\u0010F\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u00132\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020#2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0016J6\u0010G\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u00132\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020#2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0016J6\u0010H\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u00132\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020#2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0016J6\u0010I\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u00132\u0006\u0010?\u001a\u00020\u00132\u0006\u0010@\u001a\u00020#2\u0006\u0010A\u001a\u00020#2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020D0CH\u0016J0\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020\u00162\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u00132\u0006\u0010P\u001a\u00020\u00132\u0006\u0010Q\u001a\u00020#H\u0016J\u0010\u0010R\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020\u0016H\u0016J\u0008\u0010S\u001a\u00020\u000eH\u0016J\u0008\u0010T\u001a\u00020\u000eH\u0016J\u0008\u0010U\u001a\u00020\u000eH\u0002J\u0008\u0010V\u001a\u00020\u000eH\u0002J\u0008\u0010W\u001a\u00020\u000eH\u0002J\u0010\u0010X\u001a\u00020K2\u0008\u0010Y\u001a\u0004\u0018\u00010ZR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;",
        "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;",
        "Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "<init>",
        "()V",
        "mCancelTipRunnable",
        "Ljava/lang/Runnable;",
        "mAutoCancelTipDuration",
        "",
        "initView",
        "",
        "initListener",
        "initData",
        "refreshData",
        "getLayoutResId",
        "",
        "onClick",
        "v",
        "Landroid/view/View;",
        "setCalorieLevelInfo",
        "view",
        "setTimeLevelInfo",
        "setWalkLevelInfo",
        "setScoreAndDesc",
        "stageDesc",
        "",
        "score",
        "scoreDesc",
        "setCalorieProgress",
        "recentAvg",
        "progress",
        "",
        "setTimeProgress",
        "setWalkProgress",
        "setCalorieTrendDesc",
        "iconId",
        "title",
        "desc",
        "setTimeTrendDesc",
        "setWalkTrendDesc",
        "setPastCalorieAvg",
        "avg",
        "setPastTimeAvg",
        "setPastWalkAvg",
        "setRecentCalorieAvg",
        "setRecentTimeAvg",
        "setRecentWalkAvg",
        "setCalorieDateDesc",
        "pastDateDesc",
        "recentDateDesc",
        "setTimeDateDesc",
        "setWalkDateDesc",
        "setCalorieCompleteProgress",
        "pastCompleteProgress",
        "recentCompleteProgress",
        "setTimeCompleteProgress",
        "setWalkCompleteProgress",
        "setCaloriePastChartData",
        "xMin",
        "xMax",
        "yMin",
        "yMax",
        "chartData",
        "",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "setCalorieRecentChartData",
        "setTimePastChartData",
        "setTimeRecentChartData",
        "setWalkPastChartData",
        "setWalkRecentChartData",
        "onChartClick",
        "",
        "target",
        "chartRectF",
        "Landroid/graphics/RectF;",
        "dataIndex",
        "chartIndex",
        "bottomLinePosition",
        "onChartClickCancel",
        "onStartDragChart",
        "onStopDragChart",
        "sendChartTipRunnable",
        "cancelChartTipRunnable",
        "cancelAllChartValueView",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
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
.method public static synthetic $r8$lambda$JsxQpAdUHbaSy4DoMXEH1n1FQfs(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mCancelTipRunnable$lambda$0(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 45
    new-instance v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    .line 48
    iput-wide v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mAutoCancelTipDuration:J

    return-void
.end method

.method public static final synthetic access$setCalorieLevelInfo(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->setCalorieLevelInfo(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$setTimeLevelInfo(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->setTimeLevelInfo(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$setWalkLevelInfo(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->setWalkLevelInfo(Landroid/view/View;)V

    return-void
.end method

.method private final cancelAllChartValueView()V
    .locals 2

    .line 1037
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->cancelChartTipRunnable()V

    .line 1038
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1039
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1040
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->invalidate()V

    .line 1041
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->invalidate()V

    .line 1043
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 1044
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1045
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->invalidate()V

    .line 1046
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->invalidate()V

    .line 1048
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    .line 1049
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1050
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->invalidate()V

    .line 1051
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->invalidate()V

    :cond_8
    return-void
.end method

.method private final cancelChartTipRunnable()V
    .locals 2

    .line 1033
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final initListener()V
    .locals 5

    .line 57
    const-string v0, "#EF2C11"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 58
    const-string v1, "#F8D449"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 59
    const-string v2, "#2FB6F1"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v3, :cond_0

    move-object v4, p0

    check-cast v4, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v3, :cond_1

    move-object v4, p0

    check-cast v4, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setBarSelectedColor(I)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setBarSelectedColor(I)V

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 69
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setBarSelectedColor(I)V

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setBarSelectedColor(I)V

    .line 72
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 73
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 74
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setBarSelectedColor(I)V

    .line 75
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setBarSelectedColor(I)V

    .line 76
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layContent1:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_c
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layRecentSituation:Lcom/ido/life/customview/cardview/CustomCardView;

    :cond_d
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationScore:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 79
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tv2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 80
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tv3:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvStageDateDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkCompareStateDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkChartLeftBottomLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkChartRightBottomLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationScoreUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    return-void
.end method

.method private static final mCancelTipRunnable$lambda$0(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->cancelAllChartValueView()V

    return-void
.end method

.method private final sendChartTipRunnable()V
    .locals 4

    .line 1029
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mAutoCancelTipDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final setCalorieLevelInfo(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 133
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getMUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 135
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v6, 0x7f0a1e51

    .line 137
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-eqz v1, :cond_1

    const v7, 0x7f0a1e4d

    .line 138
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v1, :cond_2

    const v8, 0x7f0a1e4e

    .line 139
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    if-eqz v1, :cond_3

    const v9, 0x7f0a1e4f

    .line 140
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v9, v5

    :goto_3
    if-eqz v1, :cond_4

    const v10, 0x7f0a1e50

    .line 141
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v10, v5

    :goto_4
    if-eqz v1, :cond_5

    const v5, 0x7f0a1e52

    .line 143
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    :cond_5
    int-to-double v1, v2

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v11, v1

    .line 144
    invoke-static {v11, v12}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v13

    const/16 v14, 0x3c

    const/16 v15, 0x32

    const/16 v16, 0xa

    if-ge v13, v14, :cond_6

    const/16 v1, 0x14

    const/16 v2, 0x1e

    const/16 v3, 0x28

    move/from16 v13, v16

    goto :goto_6

    :cond_6
    const-wide v13, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v13, v1

    .line 157
    invoke-static {v13, v14}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v13

    .line 158
    div-int/2addr v13, v15

    mul-int/2addr v13, v15

    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    mul-double v17, v17, v1

    .line 160
    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v14

    div-int/lit8 v14, v14, 0xa

    mul-int/lit8 v14, v14, 0xa

    const-wide v17, 0x3fd6666666666666L    # 0.35

    mul-double v17, v17, v1

    .line 161
    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v17

    div-int/lit8 v17, v17, 0xa

    mul-int/lit8 v17, v17, 0xa

    const-wide v18, 0x3fe199999999999aL    # 0.55

    mul-double v1, v1, v18

    .line 162
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0xa

    .line 163
    invoke-static {v11, v12}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    .line 164
    div-int/lit8 v11, v2, 0x32

    rem-int/2addr v2, v15

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v3, 0x1

    :goto_5
    add-int/2addr v11, v3

    mul-int/2addr v15, v11

    move v3, v1

    move v1, v14

    move/from16 v2, v17

    .line 166
    :goto_6
    const-string v14, "format(...)"

    const-string v11, "getString(...)"

    const/4 v12, 0x2

    const-string v0, " "

    move-object/from16 v17, v5

    const-string v5, "~"

    if-eq v4, v12, :cond_13

    const/4 v12, 0x3

    if-eq v4, v12, :cond_d

    const v4, 0x7f131761

    .line 224
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_8

    const v16, 0x7f131d96

    .line 225
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v11

    .line 227
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v21, v15

    const/4 v15, 0x2

    .line 226
    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .line 225
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_8
    move-object/from16 v20, v11

    move/from16 v21, v15

    :goto_7
    if-eqz v7, :cond_9

    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 229
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v8, :cond_a

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 231
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v9, :cond_b

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 233
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v10, :cond_c

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v15, v21

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 235
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    move/from16 v15, v21

    :goto_8
    if-eqz v17, :cond_19

    const v0, 0x7f131e49

    .line 237
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f131761

    .line 240
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    .line 238
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v11, v17

    .line 237
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_d
    move-object v4, v11

    move-object/from16 v11, v17

    const v12, 0x7f131763

    .line 196
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_e

    move-object/from16 v17, v11

    const v16, 0x7f131d96

    .line 198
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v4

    int-to-float v4, v13

    .line 199
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v21, v15

    const/4 v15, 0x2

    .line 198
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .line 197
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_e
    move-object/from16 v20, v4

    move-object/from16 v17, v11

    move/from16 v21, v15

    :goto_9
    if-eqz v7, :cond_f

    int-to-float v4, v13

    .line 202
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    int-to-float v6, v1

    .line 203
    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 204
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 201
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v8, :cond_10

    int-to-float v1, v1

    .line 206
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v4, v2

    .line 207
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 208
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 205
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v9, :cond_11

    int-to-float v1, v2

    .line 210
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v2, v3

    .line 211
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 209
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v10, :cond_12

    int-to-float v1, v3

    .line 214
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    move/from16 v15, v21

    int-to-float v2, v15

    .line 215
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 213
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_12
    move/from16 v15, v21

    :goto_a
    if-eqz v17, :cond_19

    const v0, 0x7f131e49

    .line 218
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, v15

    .line 219
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    .line 218
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v11, v17

    .line 217
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_13
    move-object v4, v11

    move-object/from16 v11, v17

    const v12, 0x7f131762

    .line 168
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_14

    move-object/from16 v17, v11

    const v16, 0x7f131d96

    .line 170
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v4

    int-to-float v4, v13

    .line 171
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v21, v15

    const/4 v15, 0x2

    .line 170
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .line 169
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_14
    move-object/from16 v20, v4

    move-object/from16 v17, v11

    move/from16 v21, v15

    :goto_b
    if-eqz v7, :cond_15

    int-to-float v4, v13

    .line 174
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    int-to-float v6, v1

    .line 175
    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 176
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 173
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v8, :cond_16

    int-to-float v1, v1

    .line 178
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v4, v2

    .line 179
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 177
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v9, :cond_17

    int-to-float v1, v2

    .line 182
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v2, v3

    .line 183
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 181
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v10, :cond_18

    int-to-float v1, v3

    .line 186
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    move/from16 v15, v21

    int-to-float v2, v15

    .line 187
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 185
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_18
    move/from16 v15, v21

    :goto_c
    if-eqz v17, :cond_19

    const v0, 0x7f131e49

    .line 190
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, v15

    .line 191
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    .line 190
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v5, v17

    .line 189
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_d
    return-void
.end method

.method private final setTimeLevelInfo(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a23fa

    .line 252
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const v2, 0x7f0a23f6

    .line 253
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    const v3, 0x7f0a23f7

    .line 254
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    const v4, 0x7f0a23f8

    .line 255
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz p1, :cond_4

    const v5, 0x7f0a111b

    .line 256
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_4
    move-object v5, v0

    .line 257
    :goto_4
    check-cast v5, Landroid/view/View;

    const/16 v6, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v7

    invoke-static {v5, v6, v7}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    if-eqz p1, :cond_5

    const v5, 0x7f0a23f9

    .line 258
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v5, v0

    :goto_5
    if-eqz p1, :cond_6

    const v0, 0x7f0a23fb

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_6
    const p1, 0x7f131774

    .line 260
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 261
    const-string v6, "format(...)"

    const/4 v7, 0x2

    const-string v8, "getString(...)"

    if-eqz v1, :cond_7

    const v9, 0x7f131d96

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x5

    .line 262
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10, p1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    .line 261
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v2, :cond_8

    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "5~10"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 263
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v3, :cond_9

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "10~20"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 265
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v4, :cond_a

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "20~40"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 267
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v5, :cond_b

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "40~60"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 269
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v0, :cond_c

    const v1, 0x7f131e49

    .line 271
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3c

    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 271
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method private final setWalkLevelInfo(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a2523

    .line 282
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const v2, 0x7f0a251f

    .line 283
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    const v3, 0x7f0a2520

    .line 284
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p1, :cond_3

    const v4, 0x7f0a2521

    .line 285
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz p1, :cond_4

    const v5, 0x7f0a2522

    .line 286
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    if-eqz p1, :cond_5

    const v0, 0x7f0a2524

    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_5
    const/16 p1, 0xa

    .line 288
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p1

    .line 289
    const-string v6, "format(...)"

    const/4 v7, 0x2

    const-string v8, "getString(...)"

    if-eqz v1, :cond_6

    const v9, 0x7f131d96

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    .line 290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10, p1}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    .line 289
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "6~8"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v3, :cond_8

    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "8~10"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v4, :cond_9

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "10~12"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v5, :cond_a

    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "12~14"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v0, :cond_b

    const v1, 0x7f131e49

    .line 295
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    .line 296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 295
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1056
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->cancelAllChartValueView()V

    const/4 p1, 0x0

    return p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04de

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 90
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->setMUserId(J)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->refreshData()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->imgInfo:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->initListener()V

    return-void
.end method

.method public onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "target"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "chartRectF"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f131774

    const v5, 0x7f131761

    const v6, 0x7f131763

    const/4 v8, 0x2

    const-string v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const-string v10, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v12, "0"

    const-string v13, "getString(...)"

    const/4 v14, 0x3

    const-string v15, "null cannot be cast to non-null type android.widget.LinearLayout"

    const/4 v11, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v7, 0x0

    sparse-switch v3, :sswitch_data_0

    return v7

    :sswitch_0
    if-ltz v2, :cond_2

    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 976
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 977
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 978
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v3, v12}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 979
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 980
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 981
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    .line 983
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 987
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkDesc:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 986
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 988
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getLeft()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v4, v1

    .line 991
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    cmpg-float v1, v4, v1

    if-gez v1, :cond_1

    .line 992
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 993
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 994
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 998
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 997
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 999
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1000
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1004
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1005
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1006
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->sendChartTipRunnable()V

    return v11

    :cond_2
    return v7

    :sswitch_1
    if-ltz v2, :cond_6

    .line 939
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 940
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 942
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v3, v12}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 943
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 945
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    .line 947
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 949
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 951
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkDesc:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 950
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 952
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getLeft()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v4, v1

    .line 955
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    cmpg-float v1, v4, v1

    if-gez v1, :cond_5

    .line 956
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 957
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 958
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    .line 962
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 961
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 963
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 964
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 968
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 969
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layWalkChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->sendChartTipRunnable()V

    return v11

    :cond_6
    return v7

    :sswitch_2
    if-ltz v2, :cond_9

    .line 902
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 903
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 904
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 905
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v2, v12}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 906
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 907
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 906
    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 909
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    .line 911
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 913
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 915
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeDesc:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 914
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 916
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getLeft()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v4, v1

    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    cmpg-float v1, v4, v1

    if-gez v1, :cond_8

    .line 920
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 921
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 922
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    .line 926
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 925
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 927
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 928
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 932
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 933
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 934
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->sendChartTipRunnable()V

    return v11

    :cond_9
    return v7

    :sswitch_3
    if-ltz v2, :cond_c

    .line 865
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    .line 866
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 867
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 868
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v2, v12}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 869
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 870
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 869
    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 872
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    .line 874
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 876
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 878
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeDesc:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 877
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 879
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChart:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getLeft()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v4, v1

    .line 882
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    cmpg-float v1, v4, v1

    if-gez v1, :cond_b

    .line 883
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 884
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 885
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    const v4, 0x800003

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_4

    .line 889
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 888
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 890
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 891
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 895
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 896
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layTimeChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->sendChartTipRunnable()V

    return v11

    :cond_c
    return v7

    :sswitch_4
    if-ltz v2, :cond_18

    .line 794
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_18

    .line 797
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getShowUnit()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v3

    if-eq v3, v8, :cond_e

    if-eq v3, v14, :cond_d

    .line 817
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 818
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 819
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 801
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v3

    .line 802
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 803
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 804
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 809
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v3

    .line 810
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 811
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131762

    .line 812
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    move-object v12, v3

    .line 827
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v2, :cond_10

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v2, v12}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_11

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 834
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 836
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layChartCalorie:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieCompareDesc:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 835
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 838
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layChartCalorie:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getLeft()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v4, v1

    .line 841
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    add-float/2addr v1, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieTrend:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_15

    .line 843
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieTrend:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v5}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v1, v5

    .line 842
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 845
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 844
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 846
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_8

    .line 852
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 851
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 853
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 854
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 858
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v1, :cond_17

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 860
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->sendChartTipRunnable()V

    return v11

    :cond_18
    return v7

    :sswitch_5
    if-ltz v2, :cond_33

    .line 721
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_33

    .line 724
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getShowUnit()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v3

    if-eq v3, v8, :cond_1a

    if-eq v3, v14, :cond_19

    .line 744
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 745
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 746
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    .line 728
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v3

    .line 729
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 730
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 731
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    .line 736
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v3

    .line 737
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 738
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131762

    .line 739
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GradientBarPoint;

    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    move-object v12, v3

    .line 753
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v2, :cond_1c

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v2, v12}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 754
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_1d

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 755
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 756
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_b

    :cond_20
    const/4 v2, 0x0

    :goto_b
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 760
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_c

    :cond_21
    const/4 v3, 0x0

    :goto_c
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_24

    .line 762
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layChartCalorie:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTop()I

    move-result v4

    goto :goto_d

    :cond_22
    move v4, v7

    :goto_d
    int-to-float v4, v4

    .line 763
    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v5, :cond_23

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieCompareDesc:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTop()I

    move-result v5

    goto :goto_e

    :cond_23
    move v5, v7

    :goto_e
    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 764
    iget v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 761
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layChartCalorie:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLeft()I

    move-result v4

    goto :goto_f

    :cond_25
    move v4, v7

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v5, :cond_26

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getLeft()I

    move-result v5

    goto :goto_10

    :cond_26
    move v5, v7

    :goto_10
    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 767
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v4, v1

    .line 770
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_11

    :cond_27
    move v1, v7

    :goto_11
    int-to-float v1, v1

    div-float v1, v1, v16

    cmpg-float v1, v4, v1

    if-gez v1, :cond_2b

    if-eqz v2, :cond_28

    .line 772
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_28
    if-eqz v3, :cond_29

    .line 773
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    goto :goto_12

    :cond_2a
    const/4 v1, 0x0

    :goto_12
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15

    :cond_2b
    if-eqz v2, :cond_2d

    .line 780
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_13

    :cond_2c
    move v1, v7

    :goto_13
    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v4, v1

    .line 781
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 779
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2d
    if-eqz v3, :cond_2e

    .line 782
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 783
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    goto :goto_14

    :cond_2f
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 787
    :cond_30
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 788
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->layCalorieChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    if-eqz v1, :cond_32

    iget-object v1, v1, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v1, :cond_32

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    :cond_32
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->sendChartTipRunnable()V

    return v11

    :cond_33
    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0280 -> :sswitch_5
        0x7f0a0281 -> :sswitch_4
        0x7f0a0290 -> :sswitch_3
        0x7f0a0291 -> :sswitch_2
        0x7f0a0296 -> :sswitch_1
        0x7f0a0297 -> :sswitch_0
    .end sparse-switch
.end method

.method public onChartClickCancel(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a082c

    if-ne p1, v0, :cond_2

    .line 116
    new-instance p1, Lcom/ido/life/module/home/CommonBottomInfoDialog;

    .line 117
    new-instance v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment$onClick$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment$onClick$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;

    const v1, 0x7f0d0321

    .line 116
    invoke-direct {p1, v1, v0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;-><init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    :goto_1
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

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getPageData()V

    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCalorieCompleteProgress(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pastCompleteProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentCompleteProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvCaloriePastDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentCalorieDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setCalorieDateDesc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pastDateDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentDateDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvChartCalorieLeftBottomLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 540
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvChartCalorieRightBottomLabel:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setCaloriePastChartData(IIFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMinValue(I)V

    .line 607
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMaxValue(I)V

    .line 608
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMinValue(F)V

    .line 609
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMaxValue(F)V

    .line 610
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setList(Ljava/util/List;)V

    .line 611
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method

.method public setCalorieProgress(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "recentAvg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvCalorieAvg:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressCalorie:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getActivityCalorie()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RecentSituationProgressView;->setMPropertyList(Ljava/util/List;)V

    .line 326
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressCalorie:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/RecentSituationProgressView;->setMCurrProgress(F)V

    .line 327
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressCalorie:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/RecentSituationProgressView;->invalidate()V

    :cond_3
    return-void
.end method

.method public setCalorieRecentChartData(IIFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMinValue(I)V

    .line 625
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMaxValue(I)V

    .line 626
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMinValue(F)V

    .line 627
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMaxValue(F)V

    .line 628
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setList(Ljava/util/List;)V

    .line 629
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method

.method public setCalorieTrendDesc(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->imgCalorieCompareState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 362
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvCalorieCompareStateTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvCalorieCompareStateDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setPastCalorieAvg(F)V
    .locals 9

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getShowUnit()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    move v0, p1

    goto :goto_0

    .line 397
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    goto :goto_0

    .line 401
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    .line 408
    :goto_0
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 410
    :cond_2
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    .line 412
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v5, v0

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 415
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 416
    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0603ca

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const v7, 0x800003

    const/4 v2, 0x0

    move-object v1, v8

    move v3, p1

    move v4, p1

    .line 416
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    .line 415
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public setPastTimeAvg(F)V
    .locals 9

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 432
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 433
    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    .line 437
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060209

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const v7, 0x800003

    const/4 v2, 0x0

    move-object v1, v8

    move v3, p1

    move v4, p1

    .line 433
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    .line 432
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setPastWalkAvg(F)V
    .locals 9

    .line 448
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 449
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    .line 450
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 452
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 453
    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const v7, 0x800003

    const/4 v2, 0x0

    move-object v1, v8

    move v3, p1

    move v4, p1

    .line 453
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    .line 452
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public setRecentCalorieAvg(F)V
    .locals 9

    .line 468
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getShowUnit()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    move v0, p1

    goto :goto_0

    .line 471
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    goto :goto_0

    .line 475
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    .line 482
    :goto_0
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 484
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartCalorieRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 485
    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    .line 490
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060389

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const v7, 0x800005

    const/4 v2, 0x0

    move-object v1, v8

    move v3, p1

    move v4, p1

    .line 485
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    .line 484
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public setRecentTimeAvg(F)V
    .locals 9

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 501
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 502
    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    .line 506
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 507
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060368

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const v7, 0x800005

    const/4 v2, 0x0

    move-object v1, v8

    move v3, p1

    move v4, p1

    .line 502
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    .line 501
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setRecentWalkAvg(F)V
    .locals 9

    .line 517
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 518
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    .line 519
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 521
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 522
    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060150

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const v7, 0x800005

    const/4 v2, 0x0

    move-object v1, v8

    move v3, p1

    move v4, p1

    .line 522
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    .line 521
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public setScoreAndDesc(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    if-gez p2, :cond_1

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationScore:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_0

    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationScoreUnit:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 311
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationScoreUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationScore:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvStageDateDesc:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentSituationDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public setTimeCompleteProgress(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pastCompleteProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentCompleteProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvTimePastDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvRecentTimeDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTimeDateDesc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pastDateDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentDateDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvTimeChartLeftBottomLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvTimeChartRightBottomLabel:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTimePastChartData(IIFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMinValue(I)V

    .line 643
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMaxValue(I)V

    .line 644
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMinValue(F)V

    .line 645
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMaxValue(F)V

    .line 646
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setList(Ljava/util/List;)V

    .line 647
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method

.method public setTimeProgress(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "recentAvg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvTimeAvg:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressTime:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getActivityTime()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RecentSituationProgressView;->setMPropertyList(Ljava/util/List;)V

    .line 338
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressTime:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/RecentSituationProgressView;->setMCurrProgress(F)V

    .line 339
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressTime:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/RecentSituationProgressView;->invalidate()V

    :cond_3
    return-void
.end method

.method public setTimeRecentChartData(IIFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMinValue(I)V

    .line 661
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMaxValue(I)V

    .line 662
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMinValue(F)V

    .line 663
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMaxValue(F)V

    .line 664
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setList(Ljava/util/List;)V

    .line 665
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartTimeRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method

.method public setTimeTrendDesc(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->imgTimeCompareState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 374
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvTimeCompareStateTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvTimeCompareStateDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setWalkCompleteProgress(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pastCompleteProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentCompleteProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkPastDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkRecentDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setWalkDateDesc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pastDateDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentDateDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkChartLeftBottomLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkChartRightBottomLabel:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setWalkPastChartData(IIFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMinValue(I)V

    .line 679
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMaxValue(I)V

    .line 680
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMinValue(F)V

    .line 681
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMaxValue(F)V

    .line 682
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setList(Ljava/util/List;)V

    .line 683
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkLeft:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method

.method public setWalkProgress(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "recentAvg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkAvg:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressWalk:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getWalking()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RecentSituationProgressView;->setMPropertyList(Ljava/util/List;)V

    .line 350
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressWalk:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/RecentSituationProgressView;->setMCurrProgress(F)V

    .line 351
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->progressWalk:Lcom/ido/life/customview/RecentSituationProgressView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/RecentSituationProgressView;->invalidate()V

    :cond_3
    return-void
.end method

.method public setWalkRecentChartData(IIFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMinValue(I)V

    .line 697
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setXMaxValue(I)V

    .line 698
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMinValue(F)V

    .line 699
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setYMaxValue(F)V

    .line 700
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setList(Ljava/util/List;)V

    .line 701
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->chartWalkRight:Lcom/ido/life/customview/charter/GoalGradientBarChartBar;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method

.method public setWalkTrendDesc(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->imgWalkCompareState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 386
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkCompareStateTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRecentSituationDetailLayoutBinding;->tvWalkCompareStateDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
