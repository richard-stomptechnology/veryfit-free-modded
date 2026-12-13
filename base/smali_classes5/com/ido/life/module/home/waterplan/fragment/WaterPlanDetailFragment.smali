.class public final Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "WaterPlanDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$Companion;,
        Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$WhenMappings;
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
        "Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;",
        "Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWaterPlanDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WaterPlanDetailFragment.kt\ncom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,760:1\n1#2:761\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u0000 j2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00052\u00020\u0007:\u0001jB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\rH\u0014J\n\u0010\u0018\u001a\u0004\u0018\u00010\u000fH\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u000fH\u0016J\u0018\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0014J\u0008\u0010\u001f\u001a\u00020\u0006H\u0016J\u0008\u0010 \u001a\u00020\u001cH\u0014J\u0008\u0010!\u001a\u00020\rH\u0014J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020\u000bH\u0016J\u0010\u0010&\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010\'\u001a\u00020\u00122\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u000bH\u0016J\u0014\u0010*\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,0+H\u0016J\u0008\u0010-\u001a\u00020\rH\u0014J\u0016\u0010.\u001a\u00020\r2\u000c\u0010/\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000100H\u0016J\u0010\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020\u000bH\u0016J\u0010\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020,H\u0017J,\u00105\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020,09H\u0016J:\u0010:\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020,092\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=09H\u0016J:\u0010>\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020,092\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=09H\u0016J:\u0010@\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020,092\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=09H\u0016J(\u0010B\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u001c2\u0006\u0010D\u001a\u00020\u001c2\u0006\u0010E\u001a\u00020\u001c2\u0006\u0010F\u001a\u00020\u000bH\u0016J\u0012\u0010G\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0014J\u0008\u0010H\u001a\u00020\rH\u0014J\u0008\u0010I\u001a\u00020\rH\u0016J\u0010\u0010J\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010K\u001a\u00020\rH\u0016J\u0008\u0010L\u001a\u00020\rH\u0016J \u0010M\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000e\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010O\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010Q\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010R\u001a\u00020\r2\u0006\u00106\u001a\u00020\u000b2\u000e\u0010S\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010T\u001a\u00020\r2\u0006\u0010U\u001a\u00020\u001cH\u0016J\u0010\u0010V\u001a\u00020\r2\u0006\u0010W\u001a\u00020\u001cH\u0016J\u0008\u0010X\u001a\u00020\rH\u0016J\u0008\u0010Y\u001a\u00020\rH\u0016J\u0008\u0010Z\u001a\u00020\rH\u0016J\u0008\u0010[\u001a\u00020\rH\u0016J\u001c\u0010\\\u001a\u00020\r2\u0008\u0010]\u001a\u0004\u0018\u00010,2\u0008\u0010^\u001a\u0004\u0018\u00010,H\u0016J\u0010\u0010_\u001a\u00020\u000b2\u0006\u0010`\u001a\u00020aH\u0016J\u0008\u0010b\u001a\u00020\rH\u0002J\u0018\u0010c\u001a\u00020\r2\u0006\u0010d\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u000bH\u0016J\u0010\u0010f\u001a\u00020\r2\u0006\u00102\u001a\u00020\u000bH\u0016J\u0018\u0010g\u001a\u00020h2\u0006\u0010E\u001a\u00020\u000f2\u0006\u0010i\u001a\u00020\u001cH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;",
        "Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "<init>",
        "()V",
        "mIsFamilyAccount",
        "",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "cancelAllChartValueView",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "refreshChart",
        "getTipLayContent",
        "getTipEffectiveLayContent",
        "refreshChartTipView",
        "dataIndex",
        "",
        "chartIndex",
        "showTopRightLayout",
        "createPresenter",
        "getLayoutResId",
        "initView",
        "getTipViewHolder",
        "context",
        "Landroid/content/Context;",
        "bottomViewNeedUpdate",
        "getTopView",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "initData",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onUpdateHasAnyData",
        "hasData",
        "onCupCapacity",
        "cupCapacity",
        "onDayDataLoadSuccess",
        "showChartAnimator",
        "dayChartList",
        "leftLabelList",
        "",
        "onWeekDataLoadSuccess",
        "weekChartList",
        "goalList",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "onMonthDataLoadSuccess",
        "monthChartList",
        "onYearDataLoadSuccess",
        "yearChartList",
        "onWaterCupTargetProgress",
        "progress",
        "imageId",
        "target",
        "enable",
        "refreshTopView",
        "refreshUiByDateType",
        "showLoading",
        "getHeaderView",
        "dismissLoading",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "day",
        "onLoadSuccessByWeek",
        "month",
        "onLoadSuccessByMonth",
        "onLoadSuccessByYear",
        "year",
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
        "initListener",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "updateDataStateInDateArea",
        "calculateXGridLineValue",
        "",
        "index",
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
.field public static final Companion:Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$Companion;


# instance fields
.field private mIsFamilyAccount:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->Companion:Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-946242911(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final initListener()V
    .locals 4

    .line 703
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mIsFamilyAccount:Z

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 705
    :goto_1
    instance-of v2, v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    if-eqz v2, :cond_3

    .line 706
    check-cast v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 707
    iget-boolean v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mIsFamilyAccount:Z

    if-eqz v2, :cond_2

    .line 708
    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->hasManagePermission()Z

    move-result v2

    if-nez v2, :cond_2

    .line 709
    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getBtnRecordDrinkingWaterTwo()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->btnRecordDrinkingWater:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 713
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->isSupportDrinkPlan()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 715
    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getTvCupSetTips()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f13046e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bottomViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 757
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    .line 758
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float v0, p1

    :goto_1
    return v0
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 670
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 671
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 166
    :sswitch_0
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getUserId()J

    move-result-wide v2

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/16 v4, 0x1c

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 166
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 96
    :sswitch_1
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void

    .line 100
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mIsFamilyAccount:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->hasManagePermission()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 101
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMLastTimeTarget()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;->newInstance(I)Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;

    move-result-object p1

    .line 103
    new-instance v0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$4;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;

    .line 102
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->setOnTargetResultListener(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;)V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_0

    .line 123
    :sswitch_2
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void

    .line 127
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mIsFamilyAccount:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->hasManagePermission()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 128
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMLastCupCapacity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;

    move-result-object p1

    .line 129
    new-instance v0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$6;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->setOnSureClickListener(Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment$OnSureClickListener;)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/CupSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 66
    :sswitch_3
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_6
    return-void

    .line 70
    :cond_7
    sget-object p1, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMLastCupCapacity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    move-result-object p1

    .line 72
    new-instance v0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$clickAction$2;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;)V

    check-cast v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;

    .line 71
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->setOnSureClickListener(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$OnSureClickListener;)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a01f2 -> :sswitch_3
        0x7f0a01f3 -> :sswitch_3
        0x7f0a0d08 -> :sswitch_2
        0x7f0a0eff -> :sswitch_1
        0x7f0a22b3 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->createPresenter()Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;
    .locals 2

    .line 318
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;-><init>(Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 639
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 697
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 698
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    new-instance v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    .line 348
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e3

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 624
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 625
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a8

    const/4 v2, 0x0

    .line 626
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 627
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 628
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 630
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthWaterPlanDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 631
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthWaterPlanDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 633
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 634
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 635
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d050b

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

    .line 358
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 202
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 203
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 196
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 197
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    new-instance v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    .line 332
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02f3

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    new-instance v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;

    .line 342
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0317

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 369
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 354
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 362
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initData()V

    .line 363
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$initData$1;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 325
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->btnRecordDrinkingWater:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    :cond_1
    return-void
.end method

.method public onCupCapacity(Ljava/lang/String;)V
    .locals 8

    const-string v0, "cupCapacity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 404
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v1, 0x7f131a81

    .line 405
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 406
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v3, p1, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ","

    aput-object v5, v3, v4

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 408
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 409
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v3

    .line 408
    const-string v4, " "

    if-ne p1, v3, :cond_2

    .line 411
    check-cast v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getTvCupCapacity()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const p1, 0x7f131a80

    .line 413
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 414
    check-cast v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getTvCupCapacity()Landroid/widget/TextView;

    move-result-object v0

    .line 415
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 414
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDayDataLoadSuccess(ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dayChartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 425
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_a

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 427
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 428
    :cond_3
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 430
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 432
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 433
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMinValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 434
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    const/16 p3, 0x30

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 435
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 436
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 54
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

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

    .line 54
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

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

    .line 54
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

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

    .line 54
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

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

.method public onMonthDataLoadSuccess(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "monthChartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goalList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 471
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_e

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 473
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 474
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 475
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 476
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    const v0, 0x7f060427

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 477
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 478
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 479
    :cond_8
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 481
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 483
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_c

    iget-object p3, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 484
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 485
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_e
    :goto_1
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_0
    const/4 p1, 0x1

    .line 723
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->onUpdateHasAnyData(Z)V

    goto :goto_0

    .line 726
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->calculateWaterGoalProgress()V

    const/4 p1, 0x0

    .line 727
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->onUpdateHasAnyData(Z)V

    :goto_0
    return-void
.end method

.method public onUpdateHasAnyData(Z)V
    .locals 5

    .line 374
    const-string v0, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailHeadModuleControlsCallBack"

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 376
    :cond_0
    instance-of p1, v1, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    if-nez p1, :cond_1

    return-void

    .line 377
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 378
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 379
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->llNoDrinkRecord:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 380
    :cond_4
    check-cast v1, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getBtnRecordDrinkingWaterTwo()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 381
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    .line 382
    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->showAllDataEntry()Z

    move-result v1

    if-ne v1, v4, :cond_5

    move v2, v3

    .line 381
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;

    .line 384
    invoke-interface {p1, v4, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;->controlsHeadWeightShow(ZZ)V

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070621

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_0

    .line 388
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 389
    :cond_7
    instance-of p1, v1, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    if-nez p1, :cond_8

    return-void

    .line 390
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 391
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 392
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->llNoDrinkRecord:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 393
    :cond_b
    check-cast v1, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getBtnRecordDrinkingWaterTwo()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 394
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;

    .line 396
    invoke-interface {p1, v3, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;->controlsHeadWeightShow(ZZ)V

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07064b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_c
    :goto_0
    return-void
.end method

.method public onWaterCupTargetProgress(IIIZ)V
    .locals 4

    .line 519
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 520
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 521
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getTvGoalProgressValue()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getImageCupProgress()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 523
    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getTvWaterGoal()Landroid/widget/TextView;

    move-result-object p1

    .line 524
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 525
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p2

    const/4 v1, 0x1

    if-ne v1, p2, :cond_2

    .line 527
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_1

    .line 528
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 523
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getRtvWaterUnit()Landroid/widget/TextView;

    move-result-object p1

    .line 530
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 531
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p2

    .line 530
    const-string p3, "format(...)"

    const-string v2, ""

    const-string v3, "getString(...)"

    if-ne v1, p2, :cond_3

    const p2, 0x7f13046b

    .line 533
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const p2, 0x7f13087b

    .line 534
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    .line 529
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getLayWaterGoal()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method public onWeekDataLoadSuccess(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "weekChartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goalList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 447
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_c

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 449
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 450
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 451
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 452
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    const v0, 0x7f060427

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 453
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 454
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 455
    :cond_8
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 457
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 459
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 460
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public onYearDataLoadSuccess(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "yearChartList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goalList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 496
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_c

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 498
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 499
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 500
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 501
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    const v0, 0x7f060427

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 502
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 503
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 504
    :cond_8
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    .line 505
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 506
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 508
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 509
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_c
    :goto_1
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 188
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 8

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 208
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    if-gez p1, :cond_1

    goto/16 :goto_2

    .line 209
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    .line 210
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_4

    goto/16 :goto_2

    .line 211
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.BarChartPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/BarChartPoint;

    .line 212
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    .line 213
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x8

    const-string v2, "yyyy-MM-dd"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

    const/4 v4, 0x2

    const/4 v5, 0x5

    if-eq v0, v4, :cond_9

    const/4 v6, 0x3

    if-eq v0, v6, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    goto/16 :goto_1

    .line 288
    :cond_6
    check-cast p2, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131d53

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 296
    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 297
    invoke-virtual {v0, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 298
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-le p1, v3, :cond_7

    sub-int/2addr p1, v3

    .line 300
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 302
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 304
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 302
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 307
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 308
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 306
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 263
    :cond_8
    check-cast p2, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 265
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 270
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 272
    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 273
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 274
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 273
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 275
    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 276
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 277
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 278
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 276
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 282
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 283
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 281
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 241
    :cond_9
    check-cast p2, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 243
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 249
    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 250
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->add(II)V

    .line 251
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 251
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 257
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 258
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 215
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 216
    :cond_b
    check-cast p2, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 217
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v0

    float-to-int v0, v0

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "refreshChartTipView: value "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WaterPlanDetailFragment"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    int-to-float v0, v3

    sub-float/2addr p1, v0

    const/16 v0, 0x1e

    int-to-float v1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 225
    div-int/lit8 v1, p1, 0x3c

    .line 226
    rem-int/lit8 p1, p1, 0x3c

    .line 227
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 229
    iget-object v5, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 228
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xb

    .line 230
    invoke-virtual {v4, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 231
    invoke-virtual {v4, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 232
    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    .line 233
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 234
    invoke-virtual {p2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    .line 235
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v0, v4, p1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_1
    return v3

    :cond_d
    :goto_2
    return v2
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 11

    .line 540
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 542
    :goto_0
    instance-of v1, p1, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 543
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->setDefaultValue()V

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 547
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->getTvTitleTotal()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f131c07

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 550
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v2

    if-ne v3, v2, :cond_2

    .line 552
    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMTotalWater()I

    move-result v2

    .line 553
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->getTvLeftUnit()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f131a81

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 555
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMTotalWater()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v2

    .line 556
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->getTvLeftUnit()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f131a80

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 562
    :cond_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 563
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v2

    .line 562
    const-string v4, "format(...)"

    const-string v5, ""

    const-string v6, "getString(...)"

    if-ne v3, v2, :cond_4

    .line 565
    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMAvgWater()I

    move-result v2

    .line 566
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->getTvLeftUnit()Landroid/widget/TextView;

    move-result-object v7

    const v8, 0x7f13046b

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 568
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMAvgWater()I

    move-result v2

    .line 569
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->getTvLeftUnit()Landroid/widget/TextView;

    move-result-object v7

    const v8, 0x7f13087b

    .line 570
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    .line 569
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->getTvTitleTotal()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f1315f3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->getTvTotalWater()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v2, :cond_5

    .line 578
    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->hasData()V

    goto :goto_3

    .line 580
    :cond_5
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$refreshTopView$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$refreshTopView$1;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 10

    .line 593
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 595
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->setMNeedRefreshPage(Z)V

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v2, :cond_1

    .line 597
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 599
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMinValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 601
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMXMaxValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 602
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v4, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_6

    const/4 v5, 0x4

    if-eq v2, v5, :cond_5

    goto :goto_1

    .line 604
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    goto :goto_1

    .line 603
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    .line 607
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->initListener()V

    .line 608
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v3

    .line 609
    :goto_2
    instance-of v4, v2, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    if-eqz v4, :cond_a

    .line 610
    check-cast v2, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->getLayWaterGoal()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 611
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v4, v5, :cond_9

    goto :goto_3

    :cond_9
    const/16 v0, 0x8

    .line 610
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 613
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 614
    :cond_b
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c
    :goto_4
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 2

    .line 658
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    goto :goto_0

    .line 661
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterPlanDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 687
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 682
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 620
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 676
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 733
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 735
    check-cast v0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 738
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterPlanDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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
