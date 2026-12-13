.class public final Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "AmbientVolumeDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;,
        Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        ">;",
        "Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;",
        "Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;",
        "Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientVolumeDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientVolumeDetailFragment.kt\ncom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,1110:1\n254#2:1111\n254#2:1112\n470#3:1113\n470#3:1114\n470#3:1115\n470#3:1116\n470#3:1117\n470#3:1118\n470#3:1119\n470#3:1120\n470#3:1121\n*S KotlinDebug\n*F\n+ 1 AmbientVolumeDetailFragment.kt\ncom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment\n*L\n371#1:1111\n373#1:1112\n652#1:1113\n661#1:1114\n670#1:1115\n672#1:1116\n703#1:1117\n714#1:1118\n721#1:1119\n723#1:1120\n833#1:1121\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u0083\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00052\u00020\u0007:\u0002\u0083\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000bH\u0014J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\rH\u0016J\u0014\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u000bH\u0016J\u0010\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u000bH\u0016J\u0008\u0010 \u001a\u00020\u0017H\u0016J\u0008\u0010!\u001a\u00020\u0017H\u0016J\u0008\u0010\"\u001a\u00020\u0017H\u0016J\u0008\u0010#\u001a\u00020\u0017H\u0016J\u001c\u0010$\u001a\u00020\u00172\u0008\u0010%\u001a\u0004\u0018\u00010\u001b2\u0008\u0010&\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020)H\u0016J\u0018\u0010*\u001a\u00020\u00172\u0006\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\rH\u0016J \u0010-\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\r2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u00100\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\r2\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u00102\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\r2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u00104\u001a\u00020\u00172\u0006\u0010.\u001a\u00020\r2\u000e\u00105\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u00106\u001a\u00020\u0017H\u0016J\u0010\u00107\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u00108\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u00109\u001a\u00020\u00172\u0006\u0010:\u001a\u00020\u000bH\u0016J\u0010\u0010;\u001a\u00020\u00172\u0006\u0010<\u001a\u00020\u001bH\u0016J\u0010\u0010=\u001a\u00020\u00172\u0006\u0010>\u001a\u00020\u000bH\u0016J\u0018\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\u000bH\u0016J\u0018\u0010B\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020\u000bH\u0016J\u0010\u0010D\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\rH\u0016J\u0008\u0010F\u001a\u00020\u0017H\u0002J\u0010\u0010G\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\rH\u0016J\u001e\u0010H\u001a\u00020\u00172\u0006\u0010>\u001a\u00020\u000b2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020J0\u0002H\u0016J\u0016\u0010K\u001a\u00020\u00172\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u001b0MH\u0016J\u0010\u0010N\u001a\u00020\u00172\u0006\u0010O\u001a\u00020\u000bH\u0016J \u0010P\u001a\u00020\u00172\u0006\u0010Q\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\u000bH\u0016J\u0010\u0010R\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\rH\u0016J\"\u0010S\u001a\u00020\u00172\u0008\u0010T\u001a\u0004\u0018\u00010\u001b2\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u000bH\u0016J\"\u0010W\u001a\u00020\u00172\u0008\u0010T\u001a\u0004\u0018\u00010\u001b2\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u000bH\u0016J\"\u0010X\u001a\u00020\u00172\u0008\u0010T\u001a\u0004\u0018\u00010\u001b2\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u000bH\u0016J\u0010\u0010Y\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\rH\u0016J\u0018\u0010Z\u001a\u00020\u00172\u0006\u0010[\u001a\u00020\u000b2\u0006\u0010\\\u001a\u00020\u000bH\u0016J\u0010\u0010]\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\rH\u0016J\u0018\u0010^\u001a\u00020\u00172\u0006\u0010_\u001a\u00020\u000b2\u0006\u0010`\u001a\u00020\u000bH\u0016J\u0016\u0010a\u001a\u00020\u00172\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0002H\u0016J\u0016\u0010b\u001a\u00020\u00172\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020c0\u0002H\u0016J\u0016\u0010d\u001a\u00020\u00172\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0002H\u0016J\u0008\u0010f\u001a\u00020\u0017H\u0016J\u0008\u0010g\u001a\u00020\u0017H\u0016J\u0008\u0010h\u001a\u00020\u0017H\u0014J\u0008\u0010i\u001a\u00020\u0017H\u0014J\u0010\u0010j\u001a\u00020\u00172\u0006\u0010k\u001a\u00020lH\u0002J\u0010\u0010m\u001a\u00020\u00172\u0006\u0010n\u001a\u00020\u0014H\u0016J\u0008\u0010o\u001a\u00020\u0017H\u0002J\u0008\u0010p\u001a\u00020\u0017H\u0002J\u0018\u0010q\u001a\u00020\r2\u0006\u0010r\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020\u000bH\u0016J\u0010\u0010t\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010u\u001a\u00020\u0006H\u0016J(\u0010v\u001a\u00020\r2\u0006\u0010w\u001a\u00020\u00142\u0006\u0010x\u001a\u00020y2\u0006\u0010z\u001a\u00020y2\u0006\u0010{\u001a\u00020yH\u0016J\u0010\u0010|\u001a\u00020\u00172\u0006\u0010}\u001a\u00020\rH\u0016J\u0008\u0010~\u001a\u00020\u007fH\u0016J\n\u0010\u0080\u0001\u001a\u00030\u0081\u0001H\u0016J\u0011\u0010\u0082\u0001\u001a\u00020\u00172\u0006\u0010k\u001a\u00020\u0010H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
        "Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;",
        "Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;",
        "Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "mChartStyle",
        "",
        "showTopRightLayout",
        "",
        "getLayoutResId",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "hideSelectedUi",
        "",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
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
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "onDetailLoadFailed",
        "getTopView",
        "getBottomView",
        "setExposureState",
        "exposureState",
        "setDate",
        "dateDesc",
        "setExposureAvg",
        "avgVolume",
        "setExposureDuration",
        "hour",
        "min",
        "setPerHourVolumeMaxmin",
        "max",
        "setPassedSevenDaysChartVisibility",
        "visibility",
        "changeLineVisibility",
        "setAboutAmbientVolumeUIVisibility",
        "setPassedSevenDaysChartList",
        "passedChartList",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "setPassedSevenDaysXLabelList",
        "xLabelList",
        "",
        "setPassedSevenDaysVolumeState",
        "volumeState",
        "setPassedSevenDaysVolumeValue",
        "volumeValue",
        "setVolumeLevelExposureVisibility",
        "setVolumeHighLevelExposureInfo",
        "desc",
        "duration",
        "maxDuration",
        "setVolumeMediumLevelExposureInfo",
        "setVolumeNormalLevelExposureInfo",
        "setDayVolumeCompareUIVisibility",
        "setDayVolumeCompare",
        "todayVolume",
        "yesterdayVolume",
        "setWeekVolumeCompareUIVisibility",
        "setWeekVolumeCompare",
        "currentWeekVolume",
        "previousWeekVolume",
        "setChartXLabelList",
        "setChartXLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "setChartYLabelList",
        "yLabelList",
        "showLoading",
        "dismissLoading",
        "initView",
        "refreshUiByDateType",
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;",
        "clickAction",
        "view",
        "switchToBarChart",
        "switchToLineChart",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "getHeaderView",
        "createPresenter",
        "onChartTouch",
        "targetView",
        "x",
        "",
        "y",
        "value",
        "updateDataStateInDateArea",
        "hasData",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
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
.field public static final Companion:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;

.field public static final KEY_CHART_STYLE:Ljava/lang/String; = "chart_style"


# instance fields
.field private mChartStyle:I


# direct methods
.method public static synthetic $r8$lambda$khcLPlYUVFVutLKDvgoBkxoYkWg(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->Companion:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    const/4 v0, 0x1

    .line 59
    iput v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1108636141(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final changeLineVisibility()V
    .locals 5

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 369
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 370
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLineWeekCompare()Landroid/view/View;

    move-result-object v1

    .line 371
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayDayVolumeLevelCompare()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 1111
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v2, :cond_2

    .line 371
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayWeekCompare()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 1111
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    .line 370
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 372
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayCompare()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 373
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayDayVolumeLevelCompare()Landroid/widget/LinearLayout;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 1112
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 373
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayWeekCompare()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1112
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    .line 372
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public static final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->Companion:Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;

    move-result-object p0

    return-object p0
.end method

.method private final initListener(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;)V
    .locals 2

    .line 833
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    const-string v1, "#16CE90"

    .line 1121
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 833
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setMSelectedColor(I)V

    .line 834
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 796
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 794
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private final switchToBarChart()V
    .locals 3

    .line 872
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setChartStyle(I)V

    .line 873
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->layPerHourAvg:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 874
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeHealthDataBgTvColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 873
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 875
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvTitleHourPer:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 876
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvHourAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 877
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvHourAvgUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 878
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method

.method private final switchToLineChart()V
    .locals 3

    .line 885
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setChartStyle(I)V

    .line 886
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->layPerHourAvg:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 887
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600a0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 886
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 888
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvTitleHourPer:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 889
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvHourAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 890
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvHourAvgUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 891
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    instance-of v0, p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 1103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->cancelChartTipRunnable()V

    .line 1104
    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 1105
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1106
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->invalidate()V

    :cond_1
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->clearList()V

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 839
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08c8

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0dff

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 858
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 859
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 860
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x11

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 858
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    .line 842
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getChartStyle()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 843
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->switchToLineChart()V

    const/4 p1, 0x3

    goto :goto_0

    .line 846
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->switchToBarChart()V

    move p1, v0

    .line 842
    :goto_0
    iput p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    .line 849
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "chart_style"

    iget v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 850
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->hideTipUI()V

    goto :goto_1

    .line 854
    :cond_4
    new-instance p1, Lcom/ido/life/dialog/AmbientVolumeLevelInfoDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/AmbientVolumeLevelInfoDialog;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/AmbientVolumeLevelInfoDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->createPresenter()Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;
    .locals 2

    .line 1026
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;-><init>(Lcom/ido/life/module/home/ambientvolume/IAmbientVolumeDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 779
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 165
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 166
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    .line 287
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02d3

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 1098
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1001
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 1002
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a7

    const/4 v2, 0x0

    .line 1003
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 1004
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1005
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1007
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthNoiseDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1008
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthNoiseDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 1010
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1011
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1012
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0485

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

    .line 104
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 88
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 89
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 82
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 83
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    .line 76
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0303

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    .line 281
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0307

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 1094
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 97
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 98
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 783
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 784
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->layPerHourAvg:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 785
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_1

    .line 786
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 788
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->isSupportNoise()Z

    move-result v0

    if-nez v0, :cond_4

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 790
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_3

    return-void

    .line 791
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 793
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 5

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a15dc

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    .line 1031
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1032
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v0, :cond_1

    return v1

    .line 1033
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    .line 1034
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1033
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1035
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    const v0, 0x7f131924

    .line 1036
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1035
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1038
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1040
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1042
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1043
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1045
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 1046
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 1044
    iput p3, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1049
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayRecent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    .line 1052
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    add-float/2addr p2, p3

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getRight()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayRecent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float p2, p2, v3

    const/4 v3, 0x1

    if-lez p2, :cond_2

    .line 1054
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getRight()I

    move-result p2

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayRecent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    .line 1053
    iput p2, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1056
    iget p2, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1055
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1057
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 1062
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1061
    iput p2, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1063
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1065
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1068
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1069
    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayChartValueInfoHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1070
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->sendChartTipRunnable()V

    return v3

    :cond_3
    return v1
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 3

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 271
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 272
    :cond_1
    instance-of v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-eqz v2, :cond_6

    instance-of v1, v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_2

    goto :goto_1

    .line 273
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mRootView:Landroid/view/View;

    if-nez v1, :cond_3

    return-void

    .line 274
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 275
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    .line 276
    :cond_5
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->showNoDataUI()V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 213
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_6

    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v1, :cond_1

    goto :goto_1

    .line 215
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->showNormalUI()V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvTitleHourPer:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1310dc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setChartStyle(I)V

    .line 218
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_4

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setBarWidthSpaceRadius(F)V

    .line 219
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 220
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 243
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_8

    instance-of v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 245
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->showNormalUI()V

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvTitleHourPer:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f131d53

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setChartStyle(I)V

    .line 248
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_4

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setBarWidthSpaceRadius(F)V

    .line 249
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 250
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 251
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 228
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_6

    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v1, :cond_1

    goto :goto_1

    .line 230
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->showNormalUI()V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvTitleHourPer:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131d53

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setChartStyle(I)V

    .line 233
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_4

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setBarWidthSpaceRadius(F)V

    .line 234
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 235
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;",
            ">;)V"
        }
    .end annotation

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 259
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_6

    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v1, :cond_1

    goto :goto_1

    .line 261
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->showNormalUI()V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvTitleHourPer:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1310dd

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setChartStyle(I)V

    .line 264
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_4

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setBarWidthSpaceRadius(F)V

    .line 265
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setList(Ljava/util/List;)V

    .line 266
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->refreshChart(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_7

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 193
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 194
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setVisibility(I)V

    .line 195
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->layPerHourAvg:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 196
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 197
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 198
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070658

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 196
    invoke-interface {p1, p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 200
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 201
    :cond_6
    instance-of p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-eqz p1, :cond_f

    .line 202
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 203
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayRecent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 172
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 173
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 174
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setVisibility(I)V

    .line 175
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->layPerHourAvg:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 176
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 177
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 178
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705e9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 176
    invoke-interface {p1, p2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 180
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 181
    :cond_d
    instance-of p1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-eqz p1, :cond_f

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_e

    .line 183
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 184
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 187
    :cond_e
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    :goto_1
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 11

    .line 895
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 896
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 897
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 898
    :goto_1
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, p1, :cond_4

    goto/16 :goto_9

    .line 899
    :cond_4
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;

    .line 900
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->hasEffect()Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 901
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->getChartStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    const/4 v1, 0x3

    .line 902
    const-string v3, "-"

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 903
    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->showLineTipUI()V

    .line 904
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvTitleVolumeArea()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f1315f3

    .line 905
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 904
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 906
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeDurationHour()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeDurationMin()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeAreaValue()Landroid/widget/TextView;

    move-result-object v4

    .line 909
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getAvgValue()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 908
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 910
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeDurationHour()Landroid/widget/TextView;

    move-result-object v4

    .line 911
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_2

    :cond_8
    move v5, v6

    .line 910
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 912
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeHourUnit()Landroid/widget/TextView;

    move-result-object v4

    .line 913
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurHour()I

    move-result v5

    if-eqz v5, :cond_9

    move v5, v2

    goto :goto_3

    :cond_9
    move v5, v6

    .line 912
    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 914
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeDurationMin()Landroid/widget/TextView;

    move-result-object v4

    .line 915
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v5

    if-eqz v5, :cond_a

    move v5, v2

    goto :goto_4

    :cond_a
    move v5, v6

    .line 914
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 916
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeDurationMinUnit()Landroid/widget/TextView;

    move-result-object v0

    .line 917
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDurMinute()I

    move-result v4

    if-eqz v4, :cond_b

    move v6, v2

    .line 916
    :cond_b
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 921
    :cond_c
    :goto_5
    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvTitleVolumeArea()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f1310eb

    .line 922
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 921
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 923
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMinValue()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 924
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getMaxValue()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 926
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvVolumeAreaValue()Landroid/widget/TextView;

    move-result-object v6

    if-ne v4, v5, :cond_d

    .line 927
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_6

    .line 928
    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 926
    :goto_6
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 929
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->showBarTipUI()V

    .line 933
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v4, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_11

    const/4 v2, 0x5

    const-string v3, "yyyy-MM-dd"

    if-eq v0, v1, :cond_f

    .line 980
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 983
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 982
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 986
    :catch_0
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDataIndex()I

    move-result p1

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 987
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 988
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 989
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 987
    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 991
    :cond_e
    check-cast p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 992
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 993
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 991
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 961
    :cond_f
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 964
    :try_start_1
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 963
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 965
    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 966
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDataIndex()I

    move-result p1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 967
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 968
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 969
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 967
    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 973
    :catch_1
    :cond_10
    check-cast p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 974
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 975
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 973
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 935
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 936
    :cond_12
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDataIndex()I

    move-result v0

    invoke-static {v0, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 937
    invoke-virtual {p1}, Lcom/ido/life/customview/charter/FloatLineChartBar$ChartBean;->getDataIndex()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {p1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 938
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 939
    check-cast p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 940
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 939
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 942
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 943
    check-cast p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    .line 944
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 945
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 944
    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 943
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 950
    :cond_14
    check-cast p2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 951
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 952
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 951
    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 955
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 950
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    return v4

    :cond_15
    :goto_9
    return v2
.end method

.method protected refreshUiByDateType()V
    .locals 9

    .line 802
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 804
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v0, :cond_1

    .line 805
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 807
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 808
    :goto_0
    instance-of v3, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-eqz v3, :cond_3

    .line 809
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMImgVolumeHelp()Landroid/widget/ImageView;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 811
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    .line 812
    :goto_1
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-eqz v1, :cond_5

    .line 813
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->initListener(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;)V

    .line 815
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setBottomLabelCenter(Z)V

    goto :goto_2

    .line 816
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setBottomLabelCenter(Z)V

    .line 819
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 820
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "chart_style"

    iget v4, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    .line 822
    :cond_8
    iget v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->mChartStyle:I

    if-ne v0, v1, :cond_9

    .line 823
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->switchToBarChart()V

    goto :goto_3

    .line 825
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->switchToLineChart()V

    .line 827
    :goto_3
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    :goto_4
    return-void
.end method

.method public setAboutAmbientVolumeUIVisibility(Z)V
    .locals 2

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 378
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 379
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayAbortAmbientVolume()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->setVisibility(I)V

    return-void
.end method

.method public setChartXLabelInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "xLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setChartXLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "xLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelXList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setChartYLabelList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "yLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setYMaxValue(F)V

    .line 763
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setYMinValue(F)V

    .line 764
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 2

    const-string v0, "dateDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 324
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 325
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDayVolumeCompare(II)V
    .locals 5

    .line 628
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 629
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 630
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 631
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareTodayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    .line 632
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareYesterdayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    const/4 v1, 0x0

    .line 633
    const-string v2, "-"

    if-lez p1, :cond_2

    .line 634
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvDayLevelCompareTodayVolume()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareTodayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_1

    .line 637
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvDayLevelCompareTodayVolume()Landroid/widget/TextView;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareTodayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    :goto_1
    if-lez p2, :cond_3

    .line 641
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvDayLevelCompareYesterdayVolume()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareYesterdayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_2

    .line 644
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvDayLevelCompareYesterdayVolume()Landroid/widget/TextView;

    move-result-object v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareYesterdayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 648
    :goto_2
    const-string v1, "#16CE90"

    if-le p1, p2, :cond_4

    .line 649
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvDayVolumeLevelCompareDesc()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1311f5

    .line 650
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 649
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareTodayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 1113
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 651
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 653
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareYesterdayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 654
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p2

    .line 653
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    goto :goto_3

    :cond_4
    if-ge p1, p2, :cond_5

    .line 658
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvDayVolumeLevelCompareDesc()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1311f3

    .line 659
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 658
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareYesterdayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 1114
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 660
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 662
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareTodayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 663
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p2

    .line 662
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    goto :goto_3

    .line 667
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvDayVolumeLevelCompareDesc()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1310e4

    .line 668
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 667
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 669
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareTodayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 1115
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 669
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 671
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareYesterdayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 1116
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 671
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 675
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareTodayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 676
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMDayLevelCompareYesterdayProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    return-void
.end method

.method public setDayVolumeCompareUIVisibility(Z)V
    .locals 2

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 616
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 617
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayDayVolumeLevelCompare()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 619
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->changeLineVisibility()V

    return-void
.end method

.method public setExposureAvg(I)V
    .locals 2

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 333
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 334
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMTvVolumeValue()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setExposureDuration(II)V
    .locals 2

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 342
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 343
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMTvVolumeTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getVolumeUnitSpannable(II)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setExposureState(I)V
    .locals 3

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 298
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    .line 313
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMImgVolumeState()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMTvVolumeState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1310ec

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 301
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMImgVolumeState()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMImgVolumeState()Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f100a56

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMTvVolumeState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1310db

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 307
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMImgVolumeState()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 308
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMImgVolumeState()Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f100a57

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 309
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->getMTvVolumeState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f131528

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public setPassedSevenDaysChartList(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;)V"
        }
    .end annotation

    const-string p1, "passedChartList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 391
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 392
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayRecent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 393
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getChartList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 394
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    .line 395
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getChartList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 396
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    .line 397
    new-instance v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    check-cast v1, Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;

    .line 396
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setDrawCallback(Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;)V

    .line 414
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->refresh(Z)V

    goto :goto_1

    .line 417
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 p2, 0x0

    .line 418
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 419
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setPassedSevenDaysChartVisibility(Z)V
    .locals 2

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 363
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 364
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayRecent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public setPassedSevenDaysVolumeState(I)V
    .locals 2

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 441
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 444
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMImgRecentVolumeState()Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f100a56

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 445
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvRecentVolumeState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f1310db

    .line 446
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 445
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 450
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMImgRecentVolumeState()Landroid/widget/ImageView;

    move-result-object p1

    const v1, 0x7f100a57

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 451
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvRecentVolumeState()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f131528

    .line 452
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 451
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public setPassedSevenDaysVolumeValue(III)V
    .locals 6

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 462
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 463
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvRecentVolumeAvg()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f1315f3

    .line 464
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131924

    .line 465
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v5, "CHINA"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 463
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvRecentVolumeDuration()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    .line 470
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131774

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 469
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPassedSevenDaysXLabelList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "xLabelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 430
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 431
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getBottomLabelList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 432
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 433
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getBottomLabelList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setPerHourVolumeMaxmin(II)V
    .locals 2

    if-le p2, p1, :cond_0

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvHourAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 354
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->tvHourAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVolumeHighLevelExposureInfo(Ljava/lang/String;II)V
    .locals 5

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 490
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 491
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvVolumeExposureLevelHigh()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressHighExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    div-int/lit16 v1, p2, 0xe10

    if-le p3, v1, :cond_2

    move v2, p3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    .line 497
    div-int p1, v1, p3

    const/4 p3, 0x1

    if-ge p1, p3, :cond_3

    .line 498
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressHighExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_2

    .line 500
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressHighExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 504
    :goto_2
    div-int/lit8 p2, p2, 0x3c

    rem-int/lit8 p2, p2, 0x3c

    const p1, 0x7f131774

    if-lez v1, :cond_4

    if-lez p2, :cond_4

    .line 506
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvHighExposure()Landroid/widget/TextView;

    move-result-object v2

    .line 507
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 506
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    if-lez v1, :cond_5

    .line 509
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvHighExposure()Landroid/widget/TextView;

    move-result-object p1

    .line 510
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 509
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 512
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvHighExposure()Landroid/widget/TextView;

    move-result-object v1

    .line 513
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 512
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressHighExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    return-void
.end method

.method public setVolumeLevelExposureVisibility(Z)V
    .locals 2

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 478
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 479
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayExposure()Landroid/widget/LinearLayout;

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

.method public setVolumeMediumLevelExposureInfo(Ljava/lang/String;II)V
    .locals 5

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 526
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 527
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvVolumeExposureLevelMedium()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressMediumExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 529
    div-int/lit16 v1, p2, 0xe10

    if-le p3, v1, :cond_2

    move v2, p3

    goto :goto_1

    :cond_2
    move v2, v1

    .line 528
    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    .line 534
    div-int p1, v1, p3

    const/4 p3, 0x1

    if-ge p1, p3, :cond_3

    .line 535
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressMediumExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_2

    .line 537
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressMediumExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 541
    :goto_2
    div-int/lit8 p2, p2, 0x3c

    rem-int/lit8 p2, p2, 0x3c

    const p1, 0x7f131774

    if-lez v1, :cond_4

    if-lez p2, :cond_4

    .line 543
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvMediumExposure()Landroid/widget/TextView;

    move-result-object v2

    .line 544
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 543
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    if-lez v1, :cond_5

    .line 546
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvMediumExposure()Landroid/widget/TextView;

    move-result-object p1

    .line 547
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 546
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 549
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvMediumExposure()Landroid/widget/TextView;

    move-result-object v1

    .line 550
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 549
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressMediumExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    return-void
.end method

.method public setVolumeNormalLevelExposureInfo(Ljava/lang/String;II)V
    .locals 5

    .line 562
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 563
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 564
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvVolumeExposureLevelNormal()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressNormalExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 566
    div-int/lit16 v1, p2, 0xe10

    if-le p3, v1, :cond_2

    move v2, p3

    goto :goto_1

    :cond_2
    move v2, v1

    .line 565
    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    .line 571
    div-int p1, v1, p3

    const/4 p3, 0x1

    if-ge p1, p3, :cond_3

    .line 572
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressNormalExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_2

    .line 574
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressNormalExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 578
    :goto_2
    div-int/lit8 p2, p2, 0x3c

    rem-int/lit8 p2, p2, 0x3c

    const p1, 0x7f131774

    if-lez v1, :cond_4

    if-lez p2, :cond_4

    .line 580
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvNormalExposure()Landroid/widget/TextView;

    move-result-object v2

    .line 581
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 580
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    if-lez v1, :cond_5

    .line 583
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvNormalExposure()Landroid/widget/TextView;

    move-result-object p1

    .line 584
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 583
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 586
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvNormalExposure()Landroid/widget/TextView;

    move-result-object v1

    .line 587
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 586
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMProgressNormalExposure()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 590
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvHighExposure()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/widget/TextView;->measure(II)V

    .line 591
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvMediumExposure()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2, p2}, Landroid/widget/TextView;->measure(II)V

    .line 592
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvNormalExposure()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2, p2}, Landroid/widget/TextView;->measure(II)V

    .line 594
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvHighExposure()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    .line 596
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvMediumExposure()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    .line 597
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvNormalExposure()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 600
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvNormalExposure()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 601
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvMediumExposure()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 602
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvHighExposure()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 603
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 604
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 605
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 606
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvNormalExposure()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvMediumExposure()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvHighExposure()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setWeekVolumeCompare(II)V
    .locals 6

    .line 695
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 696
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 697
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 699
    const-string v2, "#16CE90"

    if-le p1, p2, :cond_2

    .line 700
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvWeekLevelCompareDesc()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f1310e5

    .line 701
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 700
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelCompareCurrentProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v4

    .line 1117
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 702
    invoke-virtual {v4, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 704
    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelComparePreviousProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    .line 705
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v3

    .line 704
    invoke-virtual {v2, v3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    goto :goto_1

    :cond_2
    if-ge p1, p2, :cond_3

    .line 709
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvWeekLevelCompareDesc()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f1310e6

    .line 710
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 709
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelCompareCurrentProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v4

    .line 712
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v5

    .line 711
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 713
    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelComparePreviousProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v3

    .line 1118
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 713
    invoke-virtual {v3, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    goto :goto_1

    .line 718
    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvWeekLevelCompareDesc()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f1310e7

    .line 719
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 718
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelCompareCurrentProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v4

    .line 1119
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 720
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 722
    invoke-virtual {v3}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelComparePreviousProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v3

    .line 1120
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 722
    invoke-virtual {v3, v2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 726
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelCompareCurrentProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    .line 727
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelComparePreviousProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    const/4 v1, 0x0

    .line 728
    const-string v2, "-"

    if-lez p1, :cond_4

    .line 729
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvWeekLevelCompareCurrentVolume()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelCompareCurrentProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_2

    .line 732
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvWeekLevelCompareCurrentVolume()Landroid/widget/TextView;

    move-result-object p1

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 733
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelCompareCurrentProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    :goto_2
    if-lez p2, :cond_5

    .line 736
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvWeekLevelComparePreviousVolume()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelComparePreviousProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    goto :goto_3

    .line 739
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMTvWeekLevelComparePreviousVolume()Landroid/widget/TextView;

    move-result-object p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelComparePreviousProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 742
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelCompareCurrentProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 743
    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMWeekLevelComparePreviousProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    return-void
.end method

.method public setWeekVolumeCompareUIVisibility(Z)V
    .locals 2

    .line 683
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 684
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 685
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMLayWeekCompare()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 686
    invoke-direct {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->changeLineVisibility()V

    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAmbientVolumeDetailLayoutBinding;->floatLineChart:Lcom/ido/life/customview/charter/FloatLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatLineChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 772
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->showLoadingUI()V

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

    .line 1078
    invoke-virtual {p0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1079
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 1081
    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 1084
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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
