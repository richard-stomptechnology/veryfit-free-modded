.class public final Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "RateDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/rate/vertical/IRateDetailView;
.implements Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$Companion;,
        Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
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
        "Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;",
        "Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        "Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u0000 \u008e\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00012\u00020\u00082\u00020\t2\u00020\u00062\u00020\n:\u0002\u008e\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u0007H\u0016J\u0008\u0010 \u001a\u00020\u001eH\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0002J\u0008\u0010\"\u001a\u00020\u001eH\u0002J\u0008\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u0008\u0010%\u001a\u00020&H\u0014J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020&H\u0016J\u0010\u0010)\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020&H\u0016J\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0016J\u0010\u0010/\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0016J\u0010\u00100\u001a\u00020\u001e2\u0006\u00101\u001a\u000202H\u0016J\u0014\u00103\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020504H\u0016J\u0008\u00106\u001a\u00020\u001eH\u0014J\u0010\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u000209H\u0002J\u0008\u0010:\u001a\u00020\u001eH\u0016J\u0008\u0010;\u001a\u00020\u001eH\u0016J\u0008\u0010<\u001a\u00020\u001eH\u0016J\u0008\u0010=\u001a\u00020\u001eH\u0016J\u001c\u0010>\u001a\u00020\u001e2\u0008\u0010?\u001a\u0004\u0018\u0001052\u0008\u0010@\u001a\u0004\u0018\u000105H\u0016J\u0010\u0010A\u001a\u0002022\u0006\u0010B\u001a\u00020CH\u0016J\u0018\u0010D\u001a\u00020\u001e2\u0006\u0010E\u001a\u0002022\u0006\u0010F\u001a\u000202H\u0016J\n\u0010G\u001a\u0004\u0018\u00010HH\u0016J\n\u0010I\u001a\u0004\u0018\u00010HH\u0016J\u0008\u0010J\u001a\u00020\u001eH\u0016J\u0008\u0010K\u001a\u000202H\u0014J\u0018\u0010L\u001a\u0002022\u0006\u0010M\u001a\u00020&2\u0006\u0010N\u001a\u00020&H\u0016J\u0008\u0010O\u001a\u00020\u001eH\u0014J\u0018\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020H2\u0006\u0010S\u001a\u00020&H\u0016J\u0008\u0010T\u001a\u000202H\u0014J\u0010\u0010U\u001a\u00020\u001e2\u0006\u0010V\u001a\u00020HH\u0016J\u0010\u0010W\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010X\u001a\u00020\u001eH\u0016J\u0010\u0010Y\u001a\u00020\u001e2\u0006\u0010Z\u001a\u000202H\u0016J\u0008\u0010[\u001a\u00020\u001eH\u0016J\u0008\u0010\\\u001a\u00020\u001eH\u0016J\u001e\u0010]\u001a\u00020\u001e2\u0006\u0010^\u001a\u00020_2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0016\u0010a\u001a\u00020\u001e2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020b0\u0002H\u0016J\u0016\u0010c\u001a\u00020\u001e2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020d0\u0002H\u0016J\u0010\u0010e\u001a\u00020\u001e2\u0006\u0010f\u001a\u00020&H\u0016J\u0010\u0010g\u001a\u00020\u001e2\u0006\u0010h\u001a\u000202H\u0016JF\u0010i\u001a\u00020\u001e2\u0006\u0010j\u001a\u00020Q2\u0006\u0010k\u001a\u00020Q2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020n0m2\u0006\u0010o\u001a\u0002052\u0006\u0010p\u001a\u0002052\u0006\u0010q\u001a\u00020Q2\u0006\u0010r\u001a\u00020QH\u0016J\u0008\u0010s\u001a\u00020tH\u0016J\u0008\u0010u\u001a\u00020vH\u0016J\u0018\u0010w\u001a\u00020\u001e2\u0006\u0010f\u001a\u00020&2\u0006\u0010x\u001a\u00020&H\u0016J\u0008\u0010y\u001a\u00020_H\u0016J\u0010\u0010z\u001a\u00020\u001e2\u0006\u0010^\u001a\u00020_H\u0016J \u0010{\u001a\u00020\u001e2\u0006\u0010|\u001a\u0002022\u000e\u0010}\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010~\u001a\u00020\u001e2\u0006\u0010|\u001a\u0002022\u000e\u0010\u007f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\"\u0010\u0080\u0001\u001a\u00020\u001e2\u0006\u0010|\u001a\u0002022\u000f\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\"\u0010\u0082\u0001\u001a\u00020\u001e2\u0006\u0010|\u001a\u0002022\u000f\u0010\u0083\u0001\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\t\u0010\u0084\u0001\u001a\u00020\u001eH\u0016J\t\u0010\u0085\u0001\u001a\u00020\u001eH\u0016J\u0011\u0010\u0086\u0001\u001a\u00020H2\u0006\u0010-\u001a\u00020.H\u0016J6\u0010\u0087\u0001\u001a\u0002022\u0007\u0010\u0088\u0001\u001a\u00020H2\u0007\u0010\u0089\u0001\u001a\u00020Q2\u0007\u0010\u008a\u0001\u001a\u00020Q2\u0007\u0010\u008b\u0001\u001a\u00020Q2\u0007\u0010\u008c\u0001\u001a\u00020QH\u0016J\u0011\u0010\u008d\u0001\u001a\u00020\u001e2\u0006\u00108\u001a\u00020,H\u0016R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;",
        "Lcom/ido/life/module/home/rate/vertical/IRateDetailView;",
        "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;",
        "<init>",
        "()V",
        "mCubicRender",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;",
        "getMCubicRender",
        "()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;",
        "mCubicRender$delegate",
        "Lkotlin/Lazy;",
        "mMulColorBarRender",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;",
        "getMMulColorBarRender",
        "()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;",
        "mMulColorBarRender$delegate",
        "mLineBarRender",
        "Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;",
        "getMLineBarRender",
        "()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;",
        "mLineBarRender$delegate",
        "initView",
        "",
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
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;",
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
        "clickAction",
        "view",
        "getTipViewHolder",
        "switchSilentRate",
        "updateDataStateInDateArea",
        "hasData",
        "switchSleepRate",
        "switchNormalRate",
        "onLoadDayChartSuccess",
        "rateType",
        "Lcom/ido/life/module/home/rate/vertical/RateType;",
        "dataList",
        "onLoadSilentAreaChartSuccess",
        "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
        "onLoadAreaChartSuccess",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "onGetRecentSilentSuccess",
        "silent",
        "setRecent30SilentLayVisibility",
        "show",
        "setRecent30SilentChartData",
        "avgValue",
        "avgCompareValue",
        "chartInfoList",
        "",
        "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
        "dateText",
        "comment",
        "yMin",
        "yMax",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "refreshAvgValue",
        "sleepRate",
        "getRateType",
        "updateRateType",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "onSilentRateChartClick",
        "targetView",
        "x",
        "y",
        "value",
        "previousValue",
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
.field public static final Companion:Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$Companion;


# instance fields
.field private final mCubicRender$delegate:Lkotlin/Lazy;

.field private final mLineBarRender$delegate:Lkotlin/Lazy;

.field private final mMulColorBarRender$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$0p6i87RkCoUMPuGxN48tFp_ELsU(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UUO9g1Oy2bSRxIZ4Zj3S8uDJd88(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dKtbMqeaDgSks0Rve62EnlNn5C0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mLineBarRender_delegate$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hTaz_vVjse9dO_Goxc8DxtbRum4(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mCubicRender_delegate$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->Companion:Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 55
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mCubicRender$delegate:Lkotlin/Lazy;

    .line 63
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    .line 71
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mLineBarRender$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1862382879(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mCubicRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    return-object v0
.end method

.method private final getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mLineBarRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    return-object v0
.end method

.method private final getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    return-object v0
.end method

.method private final initListener(Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)V
    .locals 2

    .line 245
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/SilentRateLawChart;->setMTouchCallBack(Lcom/ido/life/customview/SilentRateLawChart$SilentRateTouchBack;)V

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    const-string v0, "#EE2A2A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/SilentRateLawChart;->setMSelectedColor(I)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 99
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final mCubicRender_delegate$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;
    .locals 3

    .line 56
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "rateChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0705af

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 56
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private static final mLineBarRender_delegate$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;
    .locals 7

    .line 72
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v0, "rateChart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0705af

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060380

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070540

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    move-object v0, v6

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;FFIF)V

    return-object v6
.end method

.method private static final mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;
    .locals 3

    .line 64
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "rateChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07076c

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 64
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private final refreshBottomViewLanguage()V
    .locals 2

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 149
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 150
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final refreshChartLanguage()V
    .locals 1

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    return-void
.end method

.method private final refreshTipViewLanguage()V
    .locals 2

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 124
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 125
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final refreshTopViewLanguage()V
    .locals 2

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 140
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 141
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 653
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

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

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    instance-of v0, p1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 1122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->cancelChartTipRunnable()V

    .line 1123
    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 1124
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    .line 1125
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 254
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 668
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0881

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 675
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/rate/vertical/RateAllDetailDataActivity;->Companion:Lcom/ido/life/module/home/rate/vertical/RateAllDetailDataActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/rate/vertical/RateAllDetailDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_0

    .line 671
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->Companion:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$Companion;->getInstance(J)Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->createPresenter()Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;
    .locals 2

    .line 106
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;-><init>(Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 1047
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 295
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 296
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    .line 193
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    .line 192
    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 995
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1051
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 1052
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a1

    const/4 v2, 0x0

    .line 1053
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 1054
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1055
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1057
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthHeartDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1058
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthHeartDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 1060
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1061
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1062
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04dd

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

    .line 206
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;
    .locals 1

    .line 1010
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    :cond_1
    return-object v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 346
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 347
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 340
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 341
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    .line 695
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02f1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    .line 187
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0315

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 991
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 8

    .line 82
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 89
    :cond_4
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$initView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$initView$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)V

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

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 289
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 290
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 11

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 352
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 353
    :goto_1
    instance-of v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-eqz v3, :cond_5

    instance-of v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 354
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 355
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 357
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 359
    :cond_4
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRatePerformanceValue()Landroid/widget/TextView;

    move-result-object v4

    const-string v5, "--"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRatePerformanceDesc()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f1312b7

    .line 361
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 360
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 363
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;

    invoke-direct {v0, v2, p0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    return-void
.end method

.method public onGetRecentSilentSuccess(I)V
    .locals 4

    .line 918
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 919
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 920
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 921
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentAreaProperty()Ljava/util/List;

    move-result-object v1

    .line 922
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v2

    .line 923
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    .line 922
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 925
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    .line 926
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 925
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    :cond_2
    const/16 v1, 0x14

    if-gt v1, p1, :cond_4

    const/16 v1, 0xdd

    if-ge p1, v1, :cond_4

    .line 929
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 930
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    .line 931
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar;->getCurrDivider()Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 933
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRatePerformanceDesc()Landroid/widget/TextView;

    move-result-object v2

    .line 934
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getIndicatorLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentComment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 933
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 936
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRatePerformanceValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    goto :goto_1

    .line 939
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRatePerformanceValue()Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "--"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 940
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRatePerformanceDesc()Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f1312b7

    .line 941
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 940
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    .line 943
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    :goto_1
    return-void
.end method

.method public onLoadAreaChartSuccess(Ljava/util/List;)V
    .locals 10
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

    .line 863
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 864
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 865
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v3, v4, :cond_c

    instance-of v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-eqz v3, :cond_c

    .line 866
    instance-of v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 868
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateType;->ordinal()I

    move-result v3

    aget v3, v4, v3

    .line 869
    const-string v4, "-"

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v7, 0xdd

    const/16 v8, 0x14

    const/4 v9, 0x1

    if-ne v3, v9, :cond_4

    .line 870
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateAvg()I

    move-result v3

    if-gt v8, v3, :cond_3

    if-ge v3, v7, :cond_3

    .line 871
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result v3

    if-gt v8, v3, :cond_3

    if-ge v3, v7, :cond_3

    .line 872
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v3

    if-gt v8, v3, :cond_3

    if-ge v3, v7, :cond_3

    .line 878
    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object v3, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v2, v9, v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 879
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 880
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 881
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueAvg()Landroid/widget/TextView;

    move-result-object v3

    iget-object v5, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateAvg()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 882
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueArea()Landroid/widget/TextView;

    move-result-object v2

    .line 883
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result v3

    iget-object v5, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 882
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 874
    :cond_3
    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object v3, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v2, v6, v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 875
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 876
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 888
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result v3

    if-gt v8, v3, :cond_5

    if-ge v3, v7, :cond_5

    .line 889
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v3

    if-gt v8, v3, :cond_5

    if-ge v3, v7, :cond_5

    .line 895
    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 896
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 897
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 898
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueArea()Landroid/widget/TextView;

    move-result-object v2

    .line 899
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result v3

    iget-object v5, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 898
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 891
    :cond_5
    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 892
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 893
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 903
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 904
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 905
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 906
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 907
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 908
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    goto :goto_3

    :cond_9
    move-object p1, v1

    :goto_3
    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne p1, v0, :cond_b

    .line 909
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 911
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v9}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_c
    :goto_4
    return-void
.end method

.method public onLoadDayChartSuccess(Lcom/ido/life/module/home/rate/vertical/RateType;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateType;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 749
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 750
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_e

    instance-of v1, p1, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-eqz v1, :cond_e

    .line 751
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 753
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070540

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->setMLineHeight(F)V

    .line 754
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->clearData()V

    .line 755
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 756
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 758
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 759
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 760
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 761
    :cond_6
    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object p2

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateType;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const-string v1, "-"

    const/4 v3, 0x0

    const/16 v4, 0xdd

    const/16 v5, 0x14

    const/16 v6, 0x8

    if-eq p2, v2, :cond_b

    const/4 v7, 0x2

    if-eq p2, v7, :cond_9

    const/4 v7, 0x3

    if-eq p2, v7, :cond_7

    goto/16 :goto_2

    .line 807
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result p2

    if-gt v5, p2, :cond_8

    if-ge p2, v4, :cond_8

    .line 808
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result p2

    if-gt v5, p2, :cond_8

    if-ge p2, v4, :cond_8

    .line 814
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object p2, Lcom/ido/life/module/home/rate/vertical/RateType;->SLEEP:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v0, v2, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 815
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 816
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 817
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueArea()Landroid/widget/TextView;

    move-result-object p1

    .line 818
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result p2

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 817
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 810
    :cond_8
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object p2, Lcom/ido/life/module/home/rate/vertical/RateType;->SLEEP:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v0, v3, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 811
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 812
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 782
    :cond_9
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result p2

    if-gt v5, p2, :cond_a

    if-ge p2, v4, :cond_a

    .line 783
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object p2, Lcom/ido/life/module/home/rate/vertical/RateType;->SILENT:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v0, v2, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 784
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 785
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueAvg()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 788
    :cond_a
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object p2, Lcom/ido/life/module/home/rate/vertical/RateType;->SILENT:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v0, v3, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 789
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 790
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 792
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result p1

    if-gt v5, p1, :cond_d

    if-ge p1, v4, :cond_d

    .line 793
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 794
    new-instance p2, Lcom/ido/life/bean/GoalLineInfo;

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result v0

    int-to-float v5, v0

    .line 797
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result v0

    int-to-float v6, v0

    .line 798
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060380

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    const v9, 0x800005

    const/4 v4, 0x0

    move-object v3, p2

    .line 794
    invoke-direct/range {v3 .. v9}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;II)V

    .line 793
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 764
    :cond_b
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result p2

    if-gt v5, p2, :cond_c

    if-ge p2, v4, :cond_c

    .line 765
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result p2

    if-gt v5, p2, :cond_c

    if-ge p2, v4, :cond_c

    .line 766
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateAvg()I

    move-result p2

    if-gt v5, p2, :cond_c

    if-ge p2, v4, :cond_c

    .line 772
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object p2, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v0, v2, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 773
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 774
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 775
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueArea()Landroid/widget/TextView;

    move-result-object p2

    .line 776
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 775
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueAvg()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateAvg()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 768
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 769
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 770
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    sget-object p1, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-virtual {v0, v3, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 824
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_e
    :goto_3
    return-void
.end method

.method public onLoadSilentAreaChartSuccess(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 832
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 833
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v3, v4, :cond_a

    instance-of v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-eqz v3, :cond_a

    .line 834
    instance-of v3, v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 836
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v6, 0x1

    const/16 v7, 0x8

    if-gt v5, v3, :cond_3

    const/16 v8, 0xdd

    if-ge v3, v8, :cond_3

    .line 837
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v3

    if-gt v5, v3, :cond_3

    if-ge v3, v8, :cond_3

    .line 843
    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 844
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 845
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 846
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvValueArea()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMin()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMRateMax()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 839
    :cond_3
    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateTypeListShowState(ZLcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 840
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayAvg()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 841
    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMLayArea()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 848
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 850
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;->clearData()V

    .line 851
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 852
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 853
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne p1, v0, :cond_9

    .line 854
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_8
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 856
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_a
    :goto_4
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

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

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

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

    .line 48
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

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

.method public onSilentRateChartClick(Landroid/view/View;FFFF)Z
    .locals 3

    const-string p5, "targetView"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p5, 0x7f0a19e0

    const/4 v0, 0x0

    if-ne p1, p5, :cond_3

    .line 1081
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 1082
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p4

    if-eqz p4, :cond_0

    move-object p5, p0

    check-cast p5, Landroidx/fragment/app/Fragment;

    invoke-interface {p4, p5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 1083
    :goto_0
    instance-of p5, p4, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez p5, :cond_1

    return v0

    .line 1084
    :cond_1
    check-cast p4, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1085
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    const p5, 0x7f13031e

    .line 1086
    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    .line 1085
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1088
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1090
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1092
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/SilentRateLawChart;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p3

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawDesc()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/TextView;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v1, p3

    iget p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr v1, p3

    .line 1093
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1094
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1095
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v0, v0}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1097
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/SilentRateLawChart;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateLaw()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    .line 1098
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    add-float/2addr p2, p3

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x1

    if-gtz p2, :cond_2

    .line 1100
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1099
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1101
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1103
    iput v0, p5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 1105
    :cond_2
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    const v0, 0x800003

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1107
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result p2

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateLaw()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1106
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1109
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/SilentRateLawChart;->getRight()I

    move-result p2

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateLaw()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1108
    iput p2, p5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1111
    :goto_1
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1112
    invoke-virtual {p4}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateTipHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1113
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->sendChartTipRunnable()V

    return v2

    :cond_3
    return v0
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 320
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 321
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 322
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 323
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 324
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvRateAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 325
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTypeRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 326
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRatePerformance()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 328
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 329
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 330
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 328
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 302
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 303
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 304
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 305
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 306
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 307
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 308
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvRateAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 309
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvRateAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 311
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvRateAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 314
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 315
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 316
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 314
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public refreshAvgValue(II)V
    .locals 2

    .line 1002
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1003
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 1004
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-eqz v1, :cond_1

    .line 1005
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateAvgValue(II)V

    :cond_1
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 640
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    goto :goto_0

    .line 643
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 13

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 392
    :goto_0
    instance-of v0, p2, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-gez p1, :cond_2

    return v1

    .line 395
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v0

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    .line 397
    sget-object v3, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateType;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/16 v3, 0x3c

    const/16 v4, 0xe10

    const/4 v5, 0x3

    const/4 v6, 0x5

    const-string v7, "-"

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x8

    const/4 v10, 0x2

    const-string v11, "yyyy-MM-dd"

    const/4 v12, 0x1

    if-eq v0, v12, :cond_19

    if-eq v0, v10, :cond_d

    .line 548
    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 549
    sget-object v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const-string v2, "format(...)"

    if-eq v0, v12, :cond_a

    if-eq v0, v10, :cond_6

    if-eq v0, v5, :cond_6

    if-ltz p1, :cond_1f

    .line 598
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1f

    .line 599
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 600
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_3

    return v1

    .line 601
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 602
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    .line 603
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 602
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 606
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x4

    .line 608
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 609
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 605
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d-%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v1

    .line 604
    const-string v2, "yyyy-MM"

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 616
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    .line 615
    invoke-static {v0, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 619
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_5

    .line 621
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v12

    .line 619
    invoke-virtual {p2, v10, p1}, Ljava/util/Calendar;->add(II)V

    .line 624
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 625
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 626
    invoke-static {p2, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 624
    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    if-ltz p1, :cond_1f

    .line 567
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1f

    .line 568
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 569
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_7

    return v1

    .line 570
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    .line 571
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 573
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 572
    invoke-static {v1, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 576
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_9

    .line 579
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int/2addr v1, v12

    .line 577
    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->add(II)V

    .line 582
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    .line 583
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMin()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 582
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 585
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 586
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 584
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 591
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 592
    invoke-static {v0, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 590
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    if-ltz p1, :cond_1f

    .line 551
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1f

    .line 552
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    .line 553
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_b

    return v1

    .line 554
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;->getColor()I

    move-result v0

    iget-object v5, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMSleepDayChartSleepColor()I

    move-result v5

    if-eq v0, v5, :cond_c

    return v1

    .line 555
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;->getValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 558
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;->getAcValue()F

    move-result v0

    int-to-float v1, v4

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 559
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;->getAcValue()F

    move-result p1

    rem-float/2addr p1, v1

    int-to-float v1, v3

    div-float/2addr p1, v1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 557
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 556
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 474
    :cond_d
    sget-object v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v12, :cond_15

    const/high16 v2, 0x435c0000    # 220.0f

    const/high16 v3, 0x41a00000    # 20.0f

    if-eq v0, v10, :cond_11

    if-eq v0, v5, :cond_11

    .line 521
    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-ltz p1, :cond_10

    .line 522
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_10

    .line 523
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    .line 524
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getCircleY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getCircleY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_e

    goto :goto_1

    .line 525
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getCircleY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 528
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 529
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-le p1, v12, :cond_f

    sub-int/2addr p1, v12

    .line 531
    invoke-virtual {v0, v10, p1}, Ljava/util/Calendar;->add(II)V

    .line 533
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 534
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 535
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 533
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 539
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 540
    invoke-static {v0, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 538
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    :goto_1
    return v1

    .line 496
    :cond_11
    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    if-ltz p1, :cond_14

    .line 497
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_14

    .line 498
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;

    .line 499
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getCircleY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getCircleY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_12

    goto :goto_2

    .line 500
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getCircleY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 503
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 504
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateLineDataBean;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-le p1, v12, :cond_13

    sub-int/2addr p1, v12

    .line 506
    invoke-virtual {v0, v6, p1}, Ljava/util/Calendar;->add(II)V

    .line 508
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 509
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 510
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 508
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 514
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 515
    invoke-static {v0, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 513
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    :goto_2
    return v1

    .line 476
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result p1

    const/16 v0, 0x14

    if-gt v0, p1, :cond_18

    const/16 v0, 0xdd

    if-ge p1, v0, :cond_18

    .line 477
    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 478
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMDaySilent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    .line 480
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    .line 481
    :cond_16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 483
    invoke-static {p1, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 482
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 484
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 485
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 486
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 484
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 489
    :cond_17
    :goto_3
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    return v1

    .line 399
    :cond_19
    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 400
    sget-object v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v12, :cond_1d

    if-eq v0, v10, :cond_1b

    if-eq v0, v5, :cond_1b

    if-ltz p1, :cond_1f

    .line 445
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1f

    .line 446
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 447
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    .line 448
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

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 447
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 451
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 450
    invoke-static {v1, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 454
    invoke-virtual {v0, v6, v12}, Ljava/util/Calendar;->set(II)V

    .line 455
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_1a

    .line 457
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v12

    .line 455
    invoke-virtual {v0, v10, p1}, Ljava/util/Calendar;->add(II)V

    .line 459
    :cond_1a
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 460
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 461
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 459
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 464
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 465
    invoke-static {v0, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 463
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    if-ltz p1, :cond_1f

    .line 416
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1f

    .line 417
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 418
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 420
    iget-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 419
    invoke-static {v2, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 423
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v2

    cmpl-float v2, v2, v8

    if-lez v2, :cond_1c

    .line 426
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getXLocation()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int/2addr v2, v12

    .line 424
    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->add(II)V

    .line 429
    :cond_1c
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v2

    .line 430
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

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/DataBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/DataBean;->getMax()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 429
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 432
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 433
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 431
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 437
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 438
    invoke-static {v0, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 436
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    :cond_1d
    if-ltz p1, :cond_1f

    .line 402
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1f

    .line 403
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    .line 404
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;->getValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;->getAcValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 406
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 407
    div-int/lit16 v0, p1, 0xe10

    .line 408
    rem-int/2addr p1, v4

    div-int/2addr p1, v3

    .line 406
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 406
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1e

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1e
    :goto_5
    move v1, v12

    :cond_1f
    return v1
.end method

.method protected refreshLanguage()V
    .locals 0

    .line 112
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->refreshTopViewLanguage()V

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->refreshTipViewLanguage()V

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->refreshChartLanguage()V

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->refreshBottomViewLanguage()V

    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 9

    .line 213
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 216
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 217
    :goto_1
    instance-of v3, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-eqz v3, :cond_10

    instance-of v1, v1, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-nez v1, :cond_3

    goto/16 :goto_6

    .line 218
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v1

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 220
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicRender;->clearData()V

    .line 221
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMLineBarRender()Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateLineBarRender;->clearData()V

    .line 222
    invoke-direct {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 224
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 225
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 226
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 227
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 228
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_2

    :cond_a
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_d

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v4, v5, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-eq v4, v5, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    move v4, v3

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v4, 0x1

    .line 230
    :goto_4
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 232
    :cond_d
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 233
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRatePerformance()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v4, v5, :cond_e

    move v4, v3

    goto :goto_5

    :cond_e
    const/16 v4, 0x8

    .line 233
    :goto_5
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 236
    :cond_f
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/IRateDetailView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->setMCallBack(Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V

    .line 237
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->initListener(Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)V

    .line 239
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_10
    :goto_6
    return-void
.end method

.method public setRecent30SilentChartData(FFLjava/util/List;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF)V"
        }
    .end annotation

    const-string v0, "chartInfoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 975
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 976
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/ido/life/customview/SilentRateLawChart;->setDataList(Ljava/util/List;)V

    .line 977
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawDate()Landroid/widget/TextView;

    move-result-object v1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    float-to-double v1, p2

    .line 978
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float p2, v1

    .line 979
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p4

    .line 980
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v1, 0x7f13009c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u00b1"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 979
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawDesc()Landroid/widget/TextView;

    move-result-object p2

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 982
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p2

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    invoke-virtual {p4}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result p4

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMin(F)V

    .line 983
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p2

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    invoke-virtual {p3}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->getX()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/SilentRateLawChart;->setMXMax(F)V

    .line 984
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMin(F)V

    .line 985
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/ido/life/customview/SilentRateLawChart;->setMYMax(F)V

    .line 986
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/SilentRateLawChart;->setMAvgValue(F)V

    .line 987
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawChart()Lcom/ido/life/customview/SilentRateLawChart;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/SilentRateLawChart;->invalidate()V

    return-void
.end method

.method public setRecent30SilentLayVisibility(Z)V
    .locals 2

    .line 951
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 952
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 954
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 955
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateLaw()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_1

    .line 957
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 958
    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateLaw()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 2

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x120

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 2

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateDetailLayoutBinding;->rateChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1040
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public switchNormalRate()V
    .locals 2

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 739
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-ne v0, v1, :cond_1

    return-void

    .line 740
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->NORMAL:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 741
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->refreshUiByDateType()V

    :cond_3
    :goto_0
    return-void
.end method

.method public switchSilentRate()V
    .locals 2

    .line 703
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 704
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->SILENT:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-ne v0, v1, :cond_1

    return-void

    .line 705
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->SILENT:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 706
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->refreshUiByDateType()V

    :cond_3
    :goto_0
    return-void
.end method

.method public switchSleepRate()V
    .locals 2

    .line 728
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 729
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getRateType()Lcom/ido/life/module/home/rate/vertical/RateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->SLEEP:Lcom/ido/life/module/home/rate/vertical/RateType;

    if-ne v0, v1, :cond_1

    return-void

    .line 730
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/module/home/rate/vertical/RateType;->SLEEP:Lcom/ido/life/module/home/rate/vertical/RateType;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V

    .line 731
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->refreshUiByDateType()V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 711
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 713
    check-cast v0, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/RateDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 715
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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

.method public updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V
    .locals 1

    const-string v0, "rateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateRateType(Lcom/ido/life/module/home/rate/vertical/RateType;)V

    :cond_0
    return-void
.end method
