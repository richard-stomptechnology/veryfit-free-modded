.class public final Lcom/ido/life/module/home/hrv/HRVDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "HRVDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/hrv/view/IHRVDetailView;
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/hrv/HRVDetailFragment$Companion;,
        Lcom/ido/life/module/home/hrv/HRVDetailFragment$WhenMappings;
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
        "Lcom/ido/life/databinding/FragmentHrvLayoutBinding;",
        "Lcom/ido/life/module/home/hrv/view/IHRVDetailView;",
        "Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/hrv/view/IHRVDetailView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 f2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00052\u00020\u0007:\u0001fB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0014J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0008\u0010\u0018\u001a\u00020\u0011H\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0012\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"H\u0016J\u0012\u0010#\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010$\u001a\u00020\u00112\u0006\u0010%\u001a\u00020&H\u0016J\u0014\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0(H\u0016J\u0008\u0010*\u001a\u00020\u0011H\u0014J\u0008\u0010+\u001a\u00020\u0011H\u0016J\u0008\u0010,\u001a\u00020\u0011H\u0016J\u0008\u0010-\u001a\u00020\u0011H\u0016J\u0008\u0010.\u001a\u00020\u0011H\u0016J\u001c\u0010/\u001a\u00020\u00112\u0008\u00100\u001a\u0004\u0018\u00010)2\u0008\u00101\u001a\u0004\u0018\u00010)H\u0016J\u0010\u00102\u001a\u00020&2\u0006\u00103\u001a\u000204H\u0016J\u0018\u00105\u001a\u00020\u00112\u0006\u00106\u001a\u00020&2\u0006\u00107\u001a\u00020&H\u0016J\u001c\u00108\u001a\u00020\u00112\u0008\u00109\u001a\u0004\u0018\u00010)2\u0008\u0010:\u001a\u0004\u0018\u00010)H\u0016J\u0016\u0010;\u001a\u00020\u00112\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001a0=H\u0017J\n\u0010>\u001a\u0004\u0018\u00010?H\u0016J\n\u0010@\u001a\u0004\u0018\u00010?H\u0016J\u0008\u0010A\u001a\u00020\u0011H\u0016J\u0008\u0010B\u001a\u00020&H\u0014J\u0018\u0010C\u001a\u00020&2\u0006\u0010D\u001a\u00020\u001a2\u0006\u0010E\u001a\u00020\u001aH\u0016J\u0008\u0010F\u001a\u00020\u0011H\u0014J\u0018\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020?2\u0006\u0010J\u001a\u00020\u001aH\u0016J\u0008\u0010K\u001a\u00020&H\u0014J\u0012\u0010L\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010M\u001a\u00020\u00112\u0006\u0010N\u001a\u00020?H\u0016J\u0016\u0010O\u001a\u00020\u00112\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020Q0\u0002H\u0017J\u0016\u0010R\u001a\u00020\u00112\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020Q0\u0002H\u0017J\u0008\u0010S\u001a\u00020TH\u0016J\u0008\u0010U\u001a\u00020VH\u0016J\u0008\u0010W\u001a\u00020\u0011H\u0016J\u0008\u0010X\u001a\u00020\u0011H\u0016J\u0010\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020&H\u0016J \u0010[\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020&2\u000e\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010^\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020&2\u000e\u0010_\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010`\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020&2\u000e\u0010_\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010a\u001a\u00020\u00112\u0006\u0010\\\u001a\u00020&2\u000e\u0010b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010c\u001a\u00020?2\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010d\u001a\u00020\u00112\u0006\u0010e\u001a\u00020 H\u0016R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006g"
    }
    d2 = {
        "Lcom/ido/life/module/home/hrv/HRVDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/databinding/FragmentHrvLayoutBinding;",
        "Lcom/ido/life/module/home/hrv/view/IHRVDetailView;",
        "Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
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
        "initData",
        "createPresenter",
        "refreshLanguage",
        "refreshTipViewLanguage",
        "refreshChartLanguage",
        "refreshTopViewLanguage",
        "refreshBottomViewLanguage",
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
        "onRefreshHRVLevelData",
        "date",
        "average",
        "onHRVAbnormalData",
        "values",
        "",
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
        "needEventBus",
        "getTipViewHolder",
        "clickAction",
        "view",
        "onLoadDayChartSuccess",
        "dataList",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "onLoadMonthYearAreaChartSuccess",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "showLoading",
        "dismissLoading",
        "updateDataStateInDateArea",
        "hasData",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "month",
        "onLoadSuccessByMonth",
        "onLoadSuccessByYear",
        "year",
        "getHeaderView",
        "cancelAllChartValueView",
        "bottomViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/hrv/HRVDetailFragment$Companion;


# instance fields
.field private final mMulColorBarRender$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$XduQgjSr9-YGtM2I_jGDznHOijk(Lcom/ido/life/module/home/hrv/HRVDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/hrv/HRVDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rYN9F4v32fXGnV7pOoCkopLVpPU(Lcom/ido/life/module/home/hrv/HRVDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/hrv/HRVDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/hrv/HRVDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/hrv/HRVDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->Companion:Lcom/ido/life/module/home/hrv/HRVDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 52
    new-instance v0, Lcom/ido/life/module/home/hrv/HRVDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/hrv/HRVDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-2139980435(Lcom/ido/life/module/home/hrv/HRVDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    return-object v0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/hrv/HRVDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 72
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/hrv/HRVDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 3

    .line 53
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "hrvChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07076c

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 53
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private final refreshBottomViewLanguage()V
    .locals 2

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 124
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 125
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final refreshChartLanguage()V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    return-void
.end method

.method private final refreshTipViewLanguage()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 99
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 100
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final refreshTopViewLanguage()V
    .locals 2

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 115
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 116
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 451
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0881

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a171e

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x1a

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 481
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 476
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity;->Companion:Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/hrv/HRVMoreAbnormalActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 471
    :cond_2
    sget-object p1, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->Companion:Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;->getInstant()Lcom/ido/life/dialog/HRVLevelIntroduceDialog;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->createPresenter()Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;
    .locals 2

    .line 84
    new-instance v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/hrv/view/IHRVDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;-><init>(Lcom/ido/life/module/home/hrv/view/IHRVDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    new-instance v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    .line 148
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02de

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 553
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 601
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 602
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d029c

    const/4 v2, 0x0

    .line 603
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 604
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 605
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 607
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthHRVDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 608
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthHRVDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 610
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 611
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 612
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04be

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

    .line 161
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 328
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 329
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 322
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 323
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    new-instance v0, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    .line 462
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02ee

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    .line 142
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0312

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initData()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->queryHRVAbnormalData()V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 60
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 66
    :cond_1
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->isSupportHRVDetection()Z

    move-result v0

    if-nez v0, :cond_4

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v1, :cond_3

    return-void

    .line 69
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/hrv/HRVDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/hrv/HRVDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 229
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 230
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 5

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 337
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 338
    :cond_1
    instance-of v2, v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    if-eqz v2, :cond_9

    instance-of v1, v1, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v1, :cond_2

    goto/16 :goto_1

    .line 339
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 342
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 343
    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMax()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getLeftYLabelList(I)Ljava/util/List;

    move-result-object v1

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 345
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 346
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 347
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 348
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 349
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    :goto_1
    return-void
.end method

.method public onHRVAbnormalData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 306
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 307
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 308
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->setHRVAbnormalDataVisibility(Z)V

    goto :goto_1

    .line 310
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->setHRVAbnormalDataVisibility(Z)V

    .line 311
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMLlHrvExceptionInformationDesc()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f131906

    .line 312
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 311
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public onLoadDayChartSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 494
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 495
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_a

    instance-of v2, v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    if-eqz v2, :cond_a

    instance-of v1, v1, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 496
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMin()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v3, v1, :cond_3

    const/16 v4, 0xc9

    if-ge v1, v4, :cond_3

    .line 498
    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMax()I

    move-result v1

    if-gt v3, v1, :cond_3

    if-ge v1, v4, :cond_3

    .line 502
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 503
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMTvValueArea()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMin()I

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMax()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "-"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 500
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 505
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 506
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 507
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    .line 508
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 510
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMax()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getLeftYLabelList(I)Ljava/util/List;

    move-result-object p1

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 512
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 513
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 514
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 515
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_a
    :goto_2
    return-void
.end method

.method public onLoadMonthYearAreaChartSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 521
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 522
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v3, v4, :cond_d

    iget-object v3, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_d

    instance-of v3, v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    if-eqz v3, :cond_d

    instance-of v2, v2, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 523
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMin()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v4, v2, :cond_3

    const/16 v5, 0xc9

    if-ge v2, v5, :cond_3

    .line 524
    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMax()I

    move-result v2

    if-gt v4, v2, :cond_3

    if-ge v2, v5, :cond_3

    .line 528
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 529
    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMTvValueArea()Landroid/widget/TextView;

    move-result-object v2

    iget-object v5, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMin()I

    move-result v5

    iget-object v6, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMax()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 526
    :cond_3
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 531
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 533
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 534
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_5

    .line 535
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 537
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMRateMax()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getLeftYLabelList(I)Ljava/util/List;

    move-result-object p1

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 539
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 540
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 541
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 542
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v1

    :goto_3
    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne p1, v0, :cond_c

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 545
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_d
    :goto_4
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 45
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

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

    .line 45
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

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

    .line 45
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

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

    .line 45
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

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

.method public onRefreshHRVLevelData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 276
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 277
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 278
    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getHRVAreaProperty()Ljava/util/List;

    move-result-object v1

    .line 279
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 280
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 281
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 283
    :cond_2
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 290
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvHrvLevelNum()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvHrvLevelUnit()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 292
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvHrvLevelDesc()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v2, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getHRVLevelDesc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 294
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    .line 295
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    goto :goto_2

    .line 284
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvHrvLevelNum()Landroid/widget/TextView;

    move-result-object p2

    const-string v1, "--"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvHrvLevelUnit()Landroid/widget/TextView;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 286
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvHrvLevelDesc()Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f1312b7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    .line 288
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMHRVLevelArea()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    .line 297
    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p2

    .line 298
    const-string v1, "yyyy-MM-dd"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 299
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMRtvLevelDate()Landroid/widget/TextView;

    move-result-object p1

    .line 300
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 299
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 258
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 259
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 260
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 261
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 262
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 263
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMLlHRVLevelParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 264
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 265
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMLlHrvExceptionInformationParent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 267
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 268
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 269
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 267
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 239
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 240
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 241
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 242
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 243
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 244
    iget-object p1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 245
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 246
    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 248
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 251
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 252
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 253
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 251
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 445
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 446
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 8

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 361
    :goto_0
    instance-of v0, p2, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-gez p1, :cond_2

    return v1

    :cond_2
    if-ltz p1, :cond_a

    .line 364
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    .line 365
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 366
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 367
    :cond_3
    check-cast p2, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    .line 368
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 369
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    .line 370
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 367
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/hrv/HRVDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, "yyyy-MM-dd"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6

    const/4 v6, 0x3

    if-eq v0, v6, :cond_6

    .line 409
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 412
    iget-object v6, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x4

    .line 414
    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v6, "substring(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 415
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 411
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v6, "%d-%02d"

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "format(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    const-string v6, "yyyy-MM"

    .line 410
    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 418
    invoke-virtual {p2}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 419
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 420
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v1

    .line 418
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    iget-object p2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    .line 422
    invoke-static {p2, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 426
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p2

    cmpl-float p2, p2, v4

    if-lez p2, :cond_5

    .line 428
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    .line 426
    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->add(II)V

    .line 430
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 431
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 432
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 430
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 390
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 392
    iget-object v1, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 393
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_7

    .line 396
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    const/4 v1, 0x5

    .line 394
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 399
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 400
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 399
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 402
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 403
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 401
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    .line 373
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 375
    iget-object v4, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 374
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 376
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    const/16 v2, 0xb

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 377
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 378
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    .line 379
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 380
    invoke-virtual {v4, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 381
    invoke-virtual {p2}, Lcom/ido/life/module/home/hrv/HRVTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    .line 382
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 381
    invoke-virtual {p2, v0, v4}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_9

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_9
    :goto_2
    move v1, v3

    :cond_a
    return v1
.end method

.method protected refreshLanguage()V
    .locals 0

    .line 87
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->refreshTopViewLanguage()V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->refreshTipViewLanguage()V

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->refreshChartLanguage()V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->refreshBottomViewLanguage()V

    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 10

    .line 168
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 171
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    .line 172
    :goto_2
    instance-of v0, v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    if-eqz v0, :cond_f

    instance-of v0, v1, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    if-nez v0, :cond_4

    goto/16 :goto_7

    .line 173
    :cond_4
    check-cast v1, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 175
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 177
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 178
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 179
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_b

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v5

    sget-object v6, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v5, v6, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v5

    sget-object v6, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v5, v6, :cond_9

    goto :goto_3

    :cond_9
    move v5, v3

    goto :goto_4

    :cond_a
    :goto_3
    move v5, v4

    .line 179
    :goto_4
    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 181
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v5, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v5, :cond_c

    goto :goto_5

    :cond_c
    move v4, v3

    :goto_5
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/hrv/HRVDetailBottomViewHolder;->setHRVLevelVisibility(Z)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_6

    :cond_d
    move-object v0, v2

    :goto_6
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 184
    :cond_e
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/hrv/HRVDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/hrv/HRVDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/hrv/HRVDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_f
    :goto_7
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHrvLayoutBinding;->hrvChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->showLoadingUI()V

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

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/module/home/hrv/HRVDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 566
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 568
    check-cast v0, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/HRVDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 571
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/hrv/HRVDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/hrv/HRVDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/hrv/HRVDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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
