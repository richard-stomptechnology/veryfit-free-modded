.class public final Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "BloodOxyDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/blood/IBloodOxyDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$Companion;,
        Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;",
        "Lcom/ido/life/module/home/blood/IBloodOxyDetailView;",
        "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/blood/IBloodOxyDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 |2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00072\u00020\u00082\u00020\u00052\u00020\t:\u0001|B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0018H\u0016J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u0018H\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$H\u0016J\u0014\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0&H\u0016J\u0008\u0010(\u001a\u00020\u0013H\u0014J\u0010\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020+H\u0002J\u0008\u0010,\u001a\u00020\u0013H\u0002J\u0012\u0010-\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J\u0008\u0010.\u001a\u00020\u0013H\u0016J\u0008\u0010/\u001a\u00020\u0013H\u0016J\u0008\u00100\u001a\u00020\u0013H\u0016J\u0008\u00101\u001a\u00020\u0013H\u0016J\u001c\u00102\u001a\u00020\u00132\u0008\u00103\u001a\u0004\u0018\u00010\'2\u0008\u00104\u001a\u0004\u0018\u00010\'H\u0016J\u0010\u00105\u001a\u00020$2\u0006\u00106\u001a\u000207H\u0016J\u0018\u00108\u001a\u00020\u00132\u0006\u00109\u001a\u00020$2\u0006\u0010:\u001a\u00020$H\u0016J\u0010\u0010;\u001a\u00020\u00132\u0006\u0010<\u001a\u00020$H\u0016J\n\u0010=\u001a\u0004\u0018\u00010>H\u0016J\n\u0010?\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010@\u001a\u00020\u0013H\u0016J\u0008\u0010A\u001a\u00020$H\u0014J\u0018\u0010B\u001a\u00020$2\u0006\u0010C\u001a\u00020\u00182\u0006\u0010D\u001a\u00020\u0018H\u0016J\u0008\u0010E\u001a\u00020\u0013H\u0014J\u0018\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020>2\u0006\u0010I\u001a\u00020\u0018H\u0016J\u0010\u0010J\u001a\u00020\u00132\u0006\u0010K\u001a\u00020>H\u0016J\u0008\u0010L\u001a\u00020MH\u0016J\u0008\u0010N\u001a\u00020OH\u0016J\u0010\u0010P\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010Q\u001a\u00020\u0013H\u0016J\u0008\u0010R\u001a\u00020\u0013H\u0016J,\u0010S\u001a\u00020\u00132\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020U0\u00022\u0006\u0010V\u001a\u00020\u00182\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\'0XH\u0016J\u0010\u0010Y\u001a\u00020\u00132\u0006\u0010Z\u001a\u00020\u0018H\u0016J\u0018\u0010[\u001a\u00020\u00132\u000e\u0010\\\u001a\n\u0012\u0004\u0012\u00020]\u0018\u00010XH\u0016J\u001a\u0010^\u001a\u00020\u00132\u0008\u0010_\u001a\u0004\u0018\u00010`2\u0006\u0010a\u001a\u00020\'H\u0016J.\u0010b\u001a\u00020\u00132\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020`0X2\u0008\u0010a\u001a\u0004\u0018\u00010\'2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\'0XH\u0016J\u0008\u0010e\u001a\u00020\u0013H\u0002J \u0010f\u001a\u00020\u00132\u0006\u0010g\u001a\u00020$2\u000e\u0010h\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010i\u001a\u00020\u00132\u0006\u0010g\u001a\u00020$2\u000e\u0010j\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010k\u001a\u00020\u00132\u0006\u0010g\u001a\u00020$2\u000e\u0010h\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010l\u001a\u00020\u00132\u0006\u0010g\u001a\u00020$2\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010n\u001a\u00020\u0013H\u0016J\u0008\u0010o\u001a\u00020\u0013H\u0016J\u0010\u0010p\u001a\u00020\u00132\u0006\u0010q\u001a\u00020$H\u0016J\u0010\u0010r\u001a\u00020\u00132\u0006\u0010s\u001a\u00020tH\u0016J\u0008\u0010u\u001a\u00020tH\u0016J\u0010\u0010v\u001a\u00020>2\u0006\u0010\u001f\u001a\u00020 H\u0016J(\u0010w\u001a\u00020$2\u0006\u0010x\u001a\u00020>2\u0006\u0010y\u001a\u00020G2\u0006\u0010z\u001a\u00020G2\u0006\u0010Z\u001a\u00020GH\u0016J\u0010\u0010{\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u001eH\u0016R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006}"
    }
    d2 = {
        "Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;",
        "Lcom/ido/life/module/home/blood/IBloodOxyDetailView;",
        "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "mMulColorBarRender",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;",
        "getMMulColorBarRender",
        "()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;",
        "mMulColorBarRender$delegate",
        "Lkotlin/Lazy;",
        "initView",
        "",
        "createPresenter",
        "refreshLanguage",
        "refreshChartLanguage",
        "getLayoutResId",
        "",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "getTopView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "refreshUiByDateType",
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;",
        "refreshYLable",
        "refreshTopView",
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
        "updateDataStateInDateArea",
        "hasData",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "onDetailLoadFailed",
        "showTopRightLayout",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "refreshChart",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "clickAction",
        "view",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "getTipViewHolder",
        "switchSleepBloodOxy",
        "switchNormalBloodOxy",
        "onLoadAreaChartSuccess",
        "dataList",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "avgSleepBloodOxy",
        "leftLabelList",
        "",
        "onGetDayBloodOxygen",
        "value",
        "onRecentBloodOxygen",
        "bloodOxyEvaluationBeans",
        "Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;",
        "onLoad7DayBloodOxy",
        "bloodOxyWeekEvaluationBean",
        "Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;",
        "evaluation",
        "onLoad14DayBloodOxy",
        "bloodOxyWeekEvaluationBeans",
        "weekDates",
        "hideRecentLable",
        "onLoadSuccessByMonth",
        "showChartAnimator",
        "month",
        "onLoadSuccessByYear",
        "year",
        "onLoadSuccessByWeek",
        "onLoadSuccessByDay",
        "day",
        "showLoading",
        "dismissLoading",
        "updateSleepBloodOxyVisibility",
        "visible",
        "updateBloodOxyType",
        "bloodOxyType",
        "Lcom/ido/life/module/home/blood/BloodoxyType;",
        "getBloodOxyType",
        "getHeaderView",
        "onChartTouch",
        "targetView",
        "x",
        "y",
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
.field public static final Companion:Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$Companion;


# instance fields
.field private final mMulColorBarRender$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$o53dsJLp6DnXOCeQUUFqBY3mpIg(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$priwF1NeiimXoZIi6plbz00p8-g(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->Companion:Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 65
    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-574071081(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    return-object v0
.end method

.method private final hideRecentLable()V
    .locals 2

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 643
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 644
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMBloodOxyEvaluationLayout()Lcom/ido/life/customview/cardview/CustomCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/cardview/CustomCardView;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    .line 645
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 649
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvRecentLable()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 647
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvRecentLable()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final initListener(Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;)V
    .locals 3

    .line 199
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600ba

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 200
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 201
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->setMSelectedColor(I)V

    .line 203
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 204
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->setMSelectedColor(I)V

    :cond_3
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 87
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 3

    .line 66
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "bloodoxyChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07068e

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 66
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private final refreshChartLanguage()V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    return-void
.end method

.method private final refreshYLable()V
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v0

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 210
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 211
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 464
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    instance-of v0, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 794
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->cancelChartTipRunnable()V

    .line 795
    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 796
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 797
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->invalidate()V

    .line 799
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 800
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 801
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->invalidate()V

    :cond_4
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 470
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a07b5

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a19e9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 495
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 497
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 495
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    .line 472
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/home/blood/BloodoxyType;->NORMAL:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne p1, v0, :cond_3

    .line 473
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V

    .line 474
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->switchSleepBloodOxy()V

    goto :goto_0

    .line 476
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/ido/life/module/home/blood/BloodoxyType;->NORMAL:Lcom/ido/life/module/home/blood/BloodoxyType;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V

    .line 477
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->switchNormalBloodOxy()V

    .line 479
    :goto_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$clickAction$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 491
    :cond_5
    sget-object p1, Lcom/ido/life/dialog/BloodoxyTipsDialogFragment;->Companion:Lcom/ido/life/dialog/BloodoxyTipsDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/BloodoxyTipsDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/BloodoxyTipsDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BloodoxyTipsDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->createPresenter()Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;
    .locals 2

    .line 94
    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;-><init>(Lcom/ido/life/module/home/blood/IBloodOxyDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 676
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 279
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 280
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;
    .locals 1

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/blood/BloodoxyType;->NORMAL:Lcom/ido/life/module/home/blood/BloodoxyType;

    :cond_1
    return-object v0
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    .line 152
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02d5

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 694
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 695
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d028d

    const/4 v2, 0x0

    .line 696
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 697
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 698
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 700
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthSpO2DetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 701
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthSpO2DetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 703
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 704
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 705
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d048a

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

    .line 165
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 350
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 351
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 344
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 345
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    .line 526
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e7

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    .line 146
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0309

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 506
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 8

    .line 73
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->refreshYLable()V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 77
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$initView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$initView$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 9

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0157

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v3, "%"

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a015b

    if-eq p1, v0, :cond_0

    return v8

    .line 712
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 713
    :cond_1
    instance-of p1, v4, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz p1, :cond_4

    check-cast v4, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 714
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 715
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 714
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 718
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 720
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 722
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 724
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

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

    .line 723
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 726
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    .line 727
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getRight()I

    move-result v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    .line 729
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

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

    .line 728
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 730
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 731
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 734
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 733
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 736
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 735
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 737
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 739
    :goto_0
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 740
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 741
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_4
    :goto_1
    return v8

    .line 746
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 747
    :cond_6
    instance-of p1, v4, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz p1, :cond_a

    check-cast v4, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_3

    .line 748
    :cond_7
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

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

    .line 749
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 751
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 753
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 755
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 757
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLinePast14()Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v0, p3

    iget p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr v0, p3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 756
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 759
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->getLeft()I

    move-result p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedFourteen()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 762
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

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

    .line 763
    iput v8, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 764
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 765
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_2

    .line 768
    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->getRight()I

    move-result v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedFourteen()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_9

    .line 770
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedFourteen()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 769
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 772
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 771
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 773
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    .line 778
    :cond_9
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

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

    .line 777
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 779
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 780
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 783
    :goto_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLayPast14Holder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 785
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_a
    :goto_3
    return v8
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 272
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    if-eqz p2, :cond_1

    .line 273
    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 0

    return-void
.end method

.method public onGetDayBloodOxygen(I)V
    .locals 2

    .line 592
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 593
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 594
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->refreshCurrentDayView(I)V

    :cond_1
    return-void
.end method

.method public onLoad14DayBloodOxy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bloodOxyWeekEvaluationBeans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weekDates"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 627
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 628
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->inflateFourteenChart()V

    .line 629
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->initListener(Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;)V

    .line 630
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 631
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedFourteen()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_1

    .line 633
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedFourteen()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 634
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxy14DaysChartBar()Lcom/ido/life/customview/BloodOxy14DaysChartBar;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p3}, Lcom/ido/life/customview/BloodOxy14DaysChartBar;->initData(Ljava/util/List;Ljava/util/List;)V

    .line 635
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getTvPassedFourteenDaysComment()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    :cond_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->initListener(Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;)V

    .line 638
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->hideRecentLable()V

    return-void
.end method

.method public onLoad7DayBloodOxy(Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;Ljava/lang/String;)V
    .locals 3

    const-string v0, "evaluation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 608
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 610
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_1

    .line 612
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->inflateSevenChart()V

    .line 613
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->initListener(Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;)V

    .line 614
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 615
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getBloodOxyWeekChartBar()Lcom/ido/life/customview/BloodOxyWeekChartBar;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/BloodOxyWeekChartBar;->initDatas(Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;)V

    .line 616
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->hideRecentLable()V

    return-void
.end method

.method public onLoadAreaChartSuccess(Ljava/util/List;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 561
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 562
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_f

    instance-of v3, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    if-eqz v3, :cond_f

    .line 563
    instance-of v3, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-nez v3, :cond_2

    goto/16 :goto_5

    .line 565
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMin()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMax()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 568
    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    .line 571
    iget-object v4, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMin()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 572
    iget-object v5, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMax()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    .line 569
    const-string v5, "%s-%s"

    invoke-static {v5, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->refreshAeraValue(Ljava/lang/String;)V

    goto :goto_3

    .line 566
    :cond_4
    :goto_2
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->setDefaultValue()V

    .line 576
    :goto_3
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 578
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 579
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 580
    :cond_7
    iget-object p3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p3

    goto :goto_4

    :cond_8
    move-object p3, v1

    :goto_4
    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne p3, v0, :cond_a

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p3, :cond_a

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p3, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-virtual {p3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 583
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p3, :cond_b

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 584
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 585
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    if-eqz p3, :cond_c

    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 586
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 587
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 588
    :cond_e
    check-cast v2, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v2, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->refreshSleepBloodOxy(I)V

    :cond_f
    :goto_5
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRecentBloodOxygen(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;",
            ">;)V"
        }
    .end annotation

    .line 599
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 600
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 601
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->refreshRecentView(Ljava/util/List;)V

    .line 603
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->hideRecentLable()V

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 306
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 307
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 308
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 309
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 310
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 311
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070658

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 309
    invoke-interface {p1, p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 313
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 314
    :cond_5
    instance-of p1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz p1, :cond_e

    .line 315
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLlSleepBloodOxyParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 317
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMBloodOxyEvaluationLayout()Lcom/ido/life/customview/cardview/CustomCardView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/cardview/CustomCardView;->setVisibility(I)V

    .line 318
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTodayLayout()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 286
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 287
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 288
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 289
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 290
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 291
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 289
    invoke-interface {p1, p2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 293
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_b

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 294
    :cond_b
    instance-of p1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz p1, :cond_e

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_c

    .line 296
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 299
    :cond_c
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 300
    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTodayLayout()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a25c0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 302
    :cond_d
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMLlSleepBloodOxyParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    :goto_2
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 452
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_2
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 9

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 366
    :goto_0
    instance-of v0, p2, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-gez p1, :cond_2

    return v1

    .line 369
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    .line 370
    check-cast p2, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    if-ltz p1, :cond_d

    .line 371
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_d

    .line 372
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->hasEffect()Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 374
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    const-string v4, "-"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v3, :cond_6

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v5, :cond_4

    return v1

    .line 376
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v2

    .line 377
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    if-ne v3, v7, :cond_5

    .line 378
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_1

    .line 379
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 376
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 381
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v2

    .line 382
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    if-ne v3, v7, :cond_7

    .line 383
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_2

    .line 384
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 381
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    :goto_3
    sget-object v2, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, "yyyy-MM-dd"

    if-eq v0, v6, :cond_b

    const/4 v1, 0x5

    if-eq v0, v5, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

    .line 428
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 430
    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 429
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 431
    invoke-virtual {v0, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 432
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-le p1, v6, :cond_8

    sub-int/2addr p1, v6

    .line 434
    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->add(II)V

    .line 436
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 437
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 438
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 436
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 441
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 442
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 440
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 405
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 407
    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    .line 406
    invoke-static {v3, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    .line 413
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v6

    .line 411
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 416
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 418
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 416
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 421
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 422
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 420
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_4

    .line 388
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 390
    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 389
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 391
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v6

    const/16 v2, 0xb

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 392
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 393
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Calendar;

    .line 394
    invoke-virtual {v3, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 395
    invoke-virtual {v3, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 396
    invoke-virtual {p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    .line 397
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 396
    invoke-virtual {p2, v0, v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_c
    :goto_4
    move v1, v6

    :cond_d
    return v1
.end method

.method protected refreshLanguage()V
    .locals 4

    .line 97
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 99
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 100
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 101
    :cond_2
    instance-of v3, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    if-eqz v3, :cond_3

    .line 102
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->refreshLanguage()V

    .line 104
    :cond_3
    instance-of v0, v2, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz v0, :cond_4

    .line 105
    check-cast v2, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->refreshLanguage()V

    .line 107
    :cond_4
    instance-of v0, v1, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    if-eqz v0, :cond_5

    .line 108
    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailTipViewHolder;->refreshLanguage()V

    .line 110
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->refreshChartLanguage()V

    return-void
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 2

    .line 218
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 220
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 221
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMin()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMax()I

    move-result v0

    if-eqz v0, :cond_2

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getMBloodOxyMax()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 224
    const-string v1, "%s-%s"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->refreshAeraValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 10

    .line 172
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 175
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 177
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->refreshYLable()V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v4, v5, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    move v4, v3

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 179
    :goto_2
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 181
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getBloodOxyType()Lcom/ido/life/module/home/blood/BloodoxyType;

    move-result-object v0

    sget-object v4, Lcom/ido/life/module/home/blood/BloodoxyType;->NORMAL:Lcom/ido/life/module/home/blood/BloodoxyType;

    if-ne v0, v4, :cond_7

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->switchNormalBloodOxy()V

    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->switchSleepBloodOxy()V

    .line 186
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v2

    .line 187
    :goto_4
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz v1, :cond_a

    .line 188
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTodayLayout()Landroid/view/View;

    move-result-object v1

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v4, v5, :cond_9

    move v4, v3

    goto :goto_5

    :cond_9
    const/16 v4, 0x8

    .line 188
    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 193
    :cond_b
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c
    :goto_6
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodoxyDetailLayoutBinding;->bloodoxyChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public switchNormalBloodOxy()V
    .locals 4

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/blood/BloodoxyType;->NORMAL:Lcom/ido/life/module/home/blood/BloodoxyType;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V

    .line 543
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 544
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz v1, :cond_2

    .line 546
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getSleepBloodOxyLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xa

    .line 548
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeDetailCardInsideViewBackgroundColor()I

    move-result v3

    .line 545
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 550
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvSleepBloodOxy()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 551
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvSleepBloodOxyLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public switchSleepBloodOxy()V
    .locals 3

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/blood/BloodoxyType;->SLEEP:Lcom/ido/life/module/home/blood/BloodoxyType;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V

    .line 532
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 533
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-eqz v1, :cond_2

    .line 534
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getSleepBloodOxyLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f080a83

    .line 535
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 534
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvSleepBloodOxy()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f06043f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 537
    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getMTvSleepBloodOxyLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V
    .locals 1

    const-string v0, "bloodOxyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateBloodOxyType(Lcom/ido/life/module/home/blood/BloodoxyType;)V

    :cond_0
    return-void
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 325
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 327
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 330
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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

.method public updateSleepBloodOxyVisibility(Z)V
    .locals 2

    .line 680
    invoke-virtual {p0}, Lcom/ido/life/module/home/blood/BloodOxyDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 681
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 682
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailBottomViewHolder;->getSleepBloodOxyLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
