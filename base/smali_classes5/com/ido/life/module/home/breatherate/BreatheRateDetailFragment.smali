.class public final Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "BreatheRateDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;
.implements Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;,
        Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">;",
        "Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;",
        "Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;",
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBreatheRateDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BreatheRateDetailFragment.kt\ncom/ido/life/module/home/breatherate/BreatheRateDetailFragment\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,997:1\n470#2:998\n470#2:999\n470#2:1000\n1586#3:1001\n1661#3,3:1002\n*S KotlinDebug\n*F\n+ 1 BreatheRateDetailFragment.kt\ncom/ido/life/module/home/breatherate/BreatheRateDetailFragment\n*L\n126#1:998\n128#1:999\n130#1:1000\n171#1:1001\n171#1:1002,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u0096\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00052\u00020\u00072\u00020\u0008:\u0002\u0096\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u0014\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0!H\u0016J\u0010\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u001dH\u0002J\u0008\u0010%\u001a\u00020\u0019H\u0014J\u0008\u0010&\u001a\u00020\u0019H\u0016J \u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u000c2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010*\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u000c2\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010,\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u000c2\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010.\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u000c2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u00100\u001a\u00020\u00192\u0006\u00101\u001a\u000202H\u0016J\u0016\u00103\u001a\u00020\u00192\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\"05H\u0016J\u0016\u00106\u001a\u00020\u00192\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\"05H\u0016J\u0016\u00107\u001a\u00020\u00192\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020805H\u0016J\u0010\u00109\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u000fH\u0016J\u0010\u0010;\u001a\u00020\u00192\u0006\u0010<\u001a\u00020\u000fH\u0016J(\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\"2\u0006\u0010:\u001a\u00020\"2\u0006\u0010<\u001a\u00020\"2\u0006\u0010?\u001a\u00020\"H\u0016J6\u0010@\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\"2\u0006\u0010A\u001a\u00020\"2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C052\u0006\u0010D\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\"H\u0016J\u0010\u0010F\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u000cH\u0016J\\\u0010H\u001a\u00020\u00192\u0006\u0010I\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\"2\u0006\u0010?\u001a\u00020M2\u0006\u0010N\u001a\u00020\"2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020P052\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\"05H\u0016J\u0010\u0010R\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u000cH\u0016J\u00b8\u0001\u0010S\u001a\u00020\u00192\u0006\u0010E\u001a\u00020\"2\u0006\u0010T\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020M2\u0006\u0010Y\u001a\u00020\"2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020[052\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\"052\u0006\u0010]\u001a\u00020\"2\u0006\u0010^\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u000f2\u0006\u0010`\u001a\u00020\u000f2\u0006\u0010a\u001a\u00020\u000f2\u0006\u0010b\u001a\u00020M2\u0006\u0010c\u001a\u00020\"2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020[052\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\"052\u0006\u0010f\u001a\u00020\"H\u0016J\u0010\u0010g\u001a\u00020\u00192\u0006\u0010G\u001a\u00020\u000cH\u0016J@\u0010h\u001a\u00020\u00192\u0006\u0010E\u001a\u00020\"2\u0006\u0010i\u001a\u00020\"2\u0006\u0010j\u001a\u00020M2\u0006\u0010k\u001a\u00020\"2\u0006\u0010l\u001a\u00020M2\u0006\u0010m\u001a\u00020\"2\u0006\u0010n\u001a\u00020\"H\u0016J\u0008\u0010o\u001a\u00020\u0019H\u0016J\u0008\u0010p\u001a\u00020\u0019H\u0016J\u0010\u0010q\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u000fH\u0016J\u0010\u0010r\u001a\u00020\u00192\u0006\u0010<\u001a\u00020\u000fH\u0016J\n\u0010s\u001a\u0004\u0018\u000102H\u0016J\n\u0010t\u001a\u0004\u0018\u000102H\u0016J\u0008\u0010u\u001a\u00020\u0019H\u0016J\u0008\u0010v\u001a\u00020\u0019H\u0016J\u0008\u0010w\u001a\u00020\u0019H\u0016J\u0008\u0010x\u001a\u00020\u0019H\u0016J\u001c\u0010y\u001a\u00020\u00192\u0008\u0010z\u001a\u0004\u0018\u00010\"2\u0008\u0010{\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010|\u001a\u00020\u000c2\u0006\u0010}\u001a\u00020~H\u0016J\u001a\u0010\u007f\u001a\u00020\u00192\u0007\u0010\u0080\u0001\u001a\u00020\u000c2\u0007\u0010\u0081\u0001\u001a\u00020\u000cH\u0016J\u001b\u0010\u0082\u0001\u001a\u00020\u000c2\u0007\u0010\u0083\u0001\u001a\u00020\u000f2\u0007\u0010\u0084\u0001\u001a\u00020\u000fH\u0016J\u0011\u0010\u0085\u0001\u001a\u0002022\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0086\u0001\u001a\u00020\u00192\u0007\u0010\u0087\u0001\u001a\u00020\u000cH\u0016J,\u0010\u0088\u0001\u001a\u00020\u000c2\u0007\u0010\u0089\u0001\u001a\u0002022\u0007\u0010\u008a\u0001\u001a\u00020M2\u0007\u0010\u008b\u0001\u001a\u00020M2\u0006\u0010A\u001a\u00020MH\u0016J7\u0010\u008c\u0001\u001a\u00020\u000c2\u0007\u0010\u008d\u0001\u001a\u0002022\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u00012\u0007\u0010\u0083\u0001\u001a\u00020\u000f2\u0007\u0010\u0084\u0001\u001a\u00020\u000f2\u0007\u0010\u0090\u0001\u001a\u00020MH\u0016J\u0012\u0010\u0091\u0001\u001a\u00020\u00192\u0007\u0010\u008d\u0001\u001a\u000202H\u0016J\t\u0010\u0092\u0001\u001a\u00020\u0019H\u0016J\t\u0010\u0093\u0001\u001a\u00020\u0019H\u0016J\u0012\u0010\u0094\u0001\u001a\u00020\u00192\u0007\u0010$\u001a\u00030\u0095\u0001H\u0016\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;",
        "Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;",
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "<init>",
        "()V",
        "showTopRightLayout",
        "",
        "createPresenter",
        "getLayoutResId",
        "",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "initView",
        "",
        "getTopView",
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;",
        "getBottomView",
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "initListener",
        "bottomViewHolder",
        "refreshUiByDateType",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "setLeftLabelList",
        "labelList",
        "",
        "setBottomLabelList",
        "setBottomLabelInfoList",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "setYMaxValue",
        "maxValue",
        "setYMinValue",
        "minValue",
        "updateTopView",
        "date",
        "avgValue",
        "updateBreatheRatePerformance",
        "value",
        "propertyList",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "progress",
        "desc",
        "updatePast7Visiblity",
        "visible",
        "updatePast7Data",
        "xMinValue",
        "xMaxValue",
        "yMinValue",
        "yMaxValue",
        "",
        "avgShowValue",
        "chartList",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "bottomLabelList",
        "updatePast14Visiblity",
        "updatePast14Data",
        "leftXMinValue",
        "leftXMaxValue",
        "leftYMinValue",
        "leftYMaxValue",
        "leftAvgValue",
        "leftAvgShowValue",
        "leftChartList",
        "Lcom/ido/life/bean/BarChartPoint;",
        "leftBottomLabelList",
        "leftDateArea",
        "rightXMinValue",
        "rightXMaxValue",
        "rightYMinValue",
        "rightYMaxValue",
        "rightAvgValue",
        "rightAvgShowValue",
        "rightChartList",
        "rightBottomLabelList",
        "rightDateArea",
        "updateMonthVisiblity",
        "updateMonthData",
        "currValue",
        "currProgress",
        "preValue",
        "preProgress",
        "currMonthLabel",
        "preMonthLabel",
        "showLoading",
        "dismissLoading",
        "setXMaxValue",
        "setXMinValue",
        "getTipLayContent",
        "getTipEffectiveLayContent",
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
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "getHeaderView",
        "updateDataStateInDateArea",
        "hasData",
        "onChartTouch",
        "targetView",
        "x",
        "y",
        "onChartClick",
        "target",
        "chartRectF",
        "Landroid/graphics/RectF;",
        "bottomLinePosition",
        "onChartClickCancel",
        "onStartDragChart",
        "onStopDragChart",
        "cancelAllChartValueView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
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
.field public static final Companion:Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$HX5h8SQVhmWLzCZJwFGw7OixDqg(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->Companion:Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s262657926(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->Companion:Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;

    move-result-object p0

    return-object p0
.end method

.method private final initListener(Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;)V
    .locals 3

    .line 126
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    .line 998
    const-string v1, "#2FB6F1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 126
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setMSelectedColor(I)V

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    .line 999
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 127
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setBarSelectedColor(I)V

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    .line 1000
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBarSelectedColor(I)V

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    .line 135
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setLineColor(I)V

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p1

    .line 137
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLineColor(I)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 97
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    instance-of v0, p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 980
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->cancelChartTipRunnable()V

    .line 981
    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 982
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->invalidate()V

    .line 983
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 986
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 987
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->invalidate()V

    .line 988
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 991
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 992
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->invalidate()V

    .line 993
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 223
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0865

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0c91

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 255
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x15

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 255
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 249
    :cond_1
    new-instance p1, Lcom/ido/life/module/home/CommonBottomInfoDialog;

    const v0, 0x7f0d034b

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/ido/life/module/home/CommonBottomInfoDialog;-><init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 227
    :cond_2
    new-instance p1, Lcom/ido/life/module/home/CommonBottomInfoDialog;

    .line 228
    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$clickAction$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$clickAction$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;

    const v1, 0x7f0d034a

    .line 227
    invoke-direct {p1, v1, v0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;-><init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->createPresenter()Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;
    .locals 2

    .line 71
    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;-><init>(Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 589
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 590
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    .line 112
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02d9

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object p1
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 700
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 701
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0291

    const/4 v2, 0x0

    .line 702
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 703
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 704
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 706
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthRespiratoryRateDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 707
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthRespiratoryRateDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 709
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 710
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 711
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0491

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

    .line 122
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 555
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 556
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 549
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 550
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    .line 77
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0305

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object p1
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    .line 106
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d030d

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object p1
.end method

.method public getUserId()J
    .locals 2

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 90
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 91
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->isSupportRespiratoryFrequency()Z

    move-result v0

    if-nez v0, :cond_2

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 94
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z
    .locals 6

    const-string p4, "target"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "chartRectF"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p4, 0x7f0a14f9

    const/4 p5, 0x1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const v2, 0x7f1315e0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq p1, p4, :cond_5

    const p4, 0x7f0a14fb

    if-eq p1, p4, :cond_0

    return v5

    .line 919
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p4, p0

    check-cast p4, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v3

    .line 920
    :cond_1
    instance-of p1, v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez p1, :cond_2

    return v5

    :cond_2
    if-ltz p3, :cond_4

    .line 921
    move-object p1, v3

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_4

    .line 922
    check-cast v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 924
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 925
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/BarChartPoint;

    iget p3, p3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 926
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 924
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 927
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 928
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 927
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 929
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v5, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 931
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 933
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 935
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getTop()I

    move-result p4

    int-to-float p4, p4

    iget v0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, v0

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14RightValue()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    iget v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr p4, v0

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 934
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 936
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, v5, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 938
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    add-float/2addr p4, p2

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p4, p2

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 939
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result v0

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    if-ge p4, v0, :cond_3

    .line 941
    iget p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x14

    .line 940
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 942
    iput v5, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 943
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 947
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result p4

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p4, v0

    .line 946
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 948
    iget p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p2, p4

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 949
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 952
    :goto_0
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 953
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 952
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 954
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 955
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 954
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 956
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->sendChartTipRunnable()V

    return p5

    :cond_4
    return v5

    .line 877
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object p4, p0

    check-cast p4, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v3

    .line 878
    :cond_6
    instance-of p1, v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez p1, :cond_7

    return v5

    :cond_7
    if-ltz p3, :cond_9

    .line 879
    move-object p1, v3

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p3, p1, :cond_9

    .line 880
    check-cast v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 882
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 883
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/BarChartPoint;

    iget p3, p3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 884
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 882
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 885
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 886
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 885
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v5, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 889
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 891
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 893
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getTop()I

    move-result p4

    int-to-float p4, p4

    iget v0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p4, v0

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14LeftValue()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    iget v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr p4, v0

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 892
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 894
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, v5, v5}, Landroid/widget/LinearLayout;->measure(II)V

    .line 896
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    add-float/2addr p4, p2

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p4, p2

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 897
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result v0

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    if-ge p4, v0, :cond_8

    .line 899
    iget p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x14

    .line 898
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 900
    iput v5, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 901
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 905
    :cond_8
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result p4

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p4, v0

    .line 904
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 906
    iget p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p2, p4

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 907
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 910
    :goto_1
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 911
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 910
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 912
    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 913
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 912
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 914
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->sendChartTipRunnable()V

    return p5

    :cond_9
    return v5
.end method

.method public onChartClickCancel(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 8

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x3

    const/high16 v1, 0x40000000    # 2.0f

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const v4, 0x7f1315e0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v7

    .line 743
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p3, p0

    check-cast p3, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 744
    :cond_0
    instance-of p1, v5, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez p1, :cond_1

    return v7

    .line 746
    :cond_1
    check-cast v5, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 748
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 750
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v2, p2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 751
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v2

    .line 752
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 751
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    .line 754
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 753
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 756
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    int-to-float p4, p2

    .line 757
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr p4, v2

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getRight()I

    move-result v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p4, p4, v1

    if-gez p4, :cond_2

    .line 758
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 759
    iput v7, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 760
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 764
    :cond_2
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getRight()I

    move-result p4

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p4, v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p4, v1

    .line 763
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 765
    iget p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p2, p4

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 766
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 769
    :goto_0
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 770
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 769
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7ChartValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 772
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 771
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->sendChartTipRunnable()V

    return v6

    .line 818
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 819
    :cond_3
    instance-of p1, v5, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez p1, :cond_4

    return v7

    .line 820
    :cond_4
    check-cast v5, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 821
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 820
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 823
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 822
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 826
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 828
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 830
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/BarChartBar;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14RightValue()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getTop()I

    move-result p3

    iget v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    add-int/2addr p3, v3

    int-to-float p3, p3

    sub-float/2addr v2, p3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 829
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 831
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 833
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 835
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/BarChartBar;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    int-to-float p3, p2

    .line 836
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr p3, v2

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p3, p3, v1

    if-gez p3, :cond_5

    .line 838
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    .line 837
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 839
    iput v7, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 840
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 844
    :cond_5
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p3, v1

    .line 843
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 845
    iget p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p2, p3

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 846
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 849
    :goto_1
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 850
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 849
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 851
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 852
    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    .line 851
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->sendChartTipRunnable()V

    return v6

    .line 778
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 779
    :cond_6
    instance-of p1, v5, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez p1, :cond_7

    return v7

    .line 780
    :cond_7
    check-cast v5, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 781
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 780
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 783
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 782
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 786
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 788
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 790
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/BarChartBar;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14LeftValue()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getTop()I

    move-result p3

    iget v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    add-int/2addr p3, v3

    int-to-float p3, p3

    sub-float/2addr v2, p3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 789
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 791
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 793
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 795
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/BarChartBar;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    int-to-float p3, p2

    .line 796
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr p3, v2

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p3, p3, v1

    if-gez p3, :cond_8

    .line 798
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    .line 797
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 799
    iput v7, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 800
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    .line 804
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/BarChartBar;->getRight()I

    move-result p3

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p3, v1

    .line 803
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 805
    iget p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p2, p3

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 806
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 809
    :goto_2
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 810
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 809
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    invoke-virtual {v5}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14ChartValueHolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 812
    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    .line 811
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->sendChartTipRunnable()V

    return v6

    :pswitch_data_0
    .packed-switch 0x7f0a14f9
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 582
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 583
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 584
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 7

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 167
    :goto_0
    instance-of v0, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x5

    const/16 v2, 0x20

    .line 168
    invoke-static {v0, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getBreatheRateDetailYLabel(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1001
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1002
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1003
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 1003
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1004
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 1001
    check-cast v2, Ljava/util/Collection;

    .line 171
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_4

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setLabelXList(Ljava/util/List;)V

    goto :goto_4

    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    goto :goto_4

    .line 174
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v2, :cond_7

    .line 175
    new-array v4, v4, [Ljava/lang/String;

    const-string v6, "--:--"

    aput-object v6, v4, v3

    .line 176
    aput-object v6, v4, v5

    .line 174
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 187
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 188
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v2, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMinValue(F)V

    .line 189
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v2, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMaxValue(F)V

    .line 190
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setList(Ljava/util/List;)V

    .line 191
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    :cond_c
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;)V"
        }
    .end annotation

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setList(Ljava/util/List;)V

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;)V"
        }
    .end annotation

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setList(Ljava/util/List;)V

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;)V"
        }
    .end annotation

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setList(Ljava/util/List;)V

    .line 204
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;)V"
        }
    .end annotation

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setList(Ljava/util/List;)V

    .line 218
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->refreshChart(Z)V

    :cond_1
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

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 614
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 615
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 616
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setVisibility(I)V

    .line 617
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 618
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 619
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 620
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMLayPerformance()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 622
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 596
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 597
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 598
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setVisibility(I)V

    .line 599
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 600
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 601
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 602
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 603
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 605
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 608
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 609
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 610
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 608
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 6

    const/4 p2, 0x0

    if-gez p1, :cond_0

    return p2

    .line 628
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 629
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    if-nez v2, :cond_2

    return p2

    .line 630
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    if-ltz p1, :cond_d

    .line 631
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_d

    .line 633
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.bean.FloatBarPoint"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/FloatBarPoint;

    .line 634
    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->hasEffect()Z

    move-result v1

    if-nez v1, :cond_4

    return p2

    .line 635
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 636
    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->getMinValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    if-ne v1, v2, :cond_5

    .line 638
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 640
    :cond_5
    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_b

    const-string v4, "yyyy-MM-dd"

    if-eq v1, v2, :cond_8

    const/4 v5, 0x3

    if-eq v1, v5, :cond_8

    const/4 v5, 0x4

    if-eq v1, v5, :cond_6

    goto/16 :goto_4

    .line 680
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 682
    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 681
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 683
    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->getIndex()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->getIndex()I

    move-result p1

    invoke-virtual {p2, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 684
    :cond_7
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 685
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 686
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    .line 684
    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 689
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 690
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 688
    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    .line 661
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 663
    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 662
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 664
    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->getIndex()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x5

    .line 666
    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->getIndex()I

    move-result p1

    .line 664
    invoke-virtual {p2, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 668
    :cond_9
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 669
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 670
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 668
    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 673
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 674
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-static {p2, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 672
    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_a
    :goto_2
    move p2, v3

    goto :goto_4

    .line 644
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 645
    invoke-virtual {p1}, Lcom/ido/life/bean/FloatBarPoint;->getActualValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 646
    div-int/lit8 v4, p1, 0x2

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 647
    rem-int/2addr p1, v2

    const/16 v2, 0x1e

    mul-int/2addr p1, v2

    const/16 v4, 0xc

    invoke-virtual {v1, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 648
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ge p1, v2, :cond_c

    invoke-virtual {v1, v4, p2}, Ljava/util/Calendar;->set(II)V

    goto :goto_3

    .line 649
    :cond_c
    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 650
    :goto_3
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/16 p2, -0x1e

    .line 651
    invoke-virtual {p1, v4, p2}, Ljava/util/Calendar;->add(II)V

    .line 652
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    .line 654
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 652
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    :goto_4
    return p2
.end method

.method protected refreshUiByDateType()V
    .locals 11

    .line 141
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.breatherate.BreatheRateDetailBottomViewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v1, :cond_1

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 148
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMImgPerformanceInfo()Landroid/widget/ImageView;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMLayAbort()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMLayPerformance()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x10

    .line 152
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    .line 150
    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 154
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMLayPerformance()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    .line 154
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->initListener(Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;)V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_6

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v2, v3, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_5

    :cond_4
    const/4 v4, 0x1

    .line 158
    :cond_5
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setBottomLabelCenter(Z)V

    .line 160
    :cond_6
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    :goto_2
    return-void
.end method

.method public setBottomLabelInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setBottomLabelList(Ljava/util/List;)V
    .locals 2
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

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setLabelXList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setLeftLabelList(Ljava/util/List;)V
    .locals 2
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

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 2

    .line 540
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMinValue(I)V

    goto :goto_0

    .line 543
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMinValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setYMaxValue(I)V
    .locals 2

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMaxValue(F)V

    :cond_0
    return-void
.end method

.method public setYMinValue(I)V
    .locals 2

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreatheRateDetailLayoutBinding;->barChart:Lcom/ido/life/customview/charter/FloatBarChartBar;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMinValue(F)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateBreatheRatePerformance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 309
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 310
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/RadiusProgressBar;->setMIndicatorLabelEnable(Z)V

    .line 311
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMTvPerformanceDate()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 313
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object p1

    .line 314
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    .line 313
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 316
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    .line 317
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {p3}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 316
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 318
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMTvPerformanceValue()Landroid/widget/TextView;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 320
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMTvPerformanceDesc()Landroid/widget/TextView;

    move-result-object p1

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    if-lez p4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    .line 322
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPerformanceView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    return-void
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 725
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 727
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 730
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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

.method public updateMonthData(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currMonthLabel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preMonthLabel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 468
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 469
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMTvMonthComment()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMTvCurrentMonthValue()Landroid/widget/TextView;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMTvPreMonthValue()Landroid/widget/TextView;

    move-result-object p1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 473
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 472
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    .line 474
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 475
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 474
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 476
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 477
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 476
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setMaxProgress(I)V

    .line 478
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgress(I)V

    .line 479
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabel(Ljava/lang/String;)V

    .line 480
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabel(Ljava/lang/String;)V

    cmpl-float p1, p3, p5

    const p2, 0x7f0600b3

    const/4 p4, -0x1

    const p6, 0x7f0600ef

    const/4 p7, 0x0

    if-lez p1, :cond_2

    .line 483
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setBackGroundColor(I)V

    .line 485
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 486
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 485
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 487
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    .line 489
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setBackGroundColor(I)V

    .line 490
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 491
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p3

    .line 490
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 492
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 492
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    goto/16 :goto_1

    :cond_2
    cmpg-float p1, p3, p5

    if-gez p1, :cond_3

    .line 497
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setBackGroundColor(I)V

    .line 498
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 498
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 500
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    .line 502
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setBackGroundColor(I)V

    .line 504
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 505
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result p3

    .line 504
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 506
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 507
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 506
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    goto :goto_1

    .line 511
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setBackGroundColor(I)V

    .line 513
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 513
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 515
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    .line 517
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setBackGroundColor(I)V

    .line 518
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    .line 519
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 518
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setProgressColor(I)V

    .line 520
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->setLeftLabelColor(I)V

    .line 523
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    .line 524
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/ido/life/customview/AmbientVolumeProgressBar;->refresh(Z)V

    return-void
.end method

.method public updateMonthVisiblity(Z)V
    .locals 2

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 446
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 448
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMLayMonth()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 449
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 451
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMLayMonth()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 452
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 453
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMLayMonth()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public updatePast14Data(Ljava/lang/String;IIIIFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIIIFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIIIF",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    const-string v9, "desc"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "leftAvgShowValue"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "leftChartList"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "leftBottomLabelList"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "leftDateArea"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "rightAvgShowValue"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "rightChartList"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "rightBottomLabelList"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "rightDateArea"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object/from16 v10, p0

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-interface {v9, v10}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 399
    :goto_0
    instance-of v10, v9, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v10, :cond_1

    return-void

    .line 400
    :cond_1
    check-cast v9, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMTvPast14Comment()Landroid/widget/TextView;

    move-result-object v10

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMTvPast14LeftValue()Landroid/widget/TextView;

    move-result-object v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMTvPast14LeftDateArea()Landroid/widget/TextView;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 404
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 405
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p4

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 406
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p5

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 407
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 408
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 409
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 410
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    .line 411
    new-instance v1, Lcom/ido/life/bean/GoalLineInfo;

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600ef

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v15

    const/4 v11, 0x0

    .line 411
    const-string v14, ""

    move-object v10, v1

    move/from16 v12, p6

    move/from16 v13, p6

    invoke-direct/range {v10 .. v15}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;I)V

    .line 410
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMTvPast14RightValue()Landroid/widget/TextView;

    move-result-object v0

    move-object v1, v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMTvPast14RightDateArea()Landroid/widget/TextView;

    move-result-object v0

    move-object v1, v8

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 424
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 425
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p13

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 426
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    move/from16 v1, p14

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 427
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 428
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 429
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 430
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 431
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    .line 432
    new-instance v1, Lcom/ido/life/bean/GoalLineInfo;

    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x0

    .line 432
    const-string v4, ""

    move-object/from16 p1, v1

    move/from16 p2, v3

    move/from16 p3, p15

    move/from16 p4, p15

    move-object/from16 p5, v4

    move/from16 p6, v2

    invoke-direct/range {p1 .. p6}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;I)V

    .line 431
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14LeftChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 441
    invoke-virtual {v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMPast14RightChart()Lcom/ido/life/customview/charter/BarChartBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    return-void
.end method

.method public updatePast14Visiblity(Z)V
    .locals 2

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 365
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 367
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 368
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 370
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 371
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMLayMonth()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 372
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public updatePast7Data(IIIILjava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p1, "desc"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "avgShowValue"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chartList"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bottomLabelList"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 351
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 352
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMTvPast7Desc()Landroid/widget/TextView;

    move-result-object p2

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getChartList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 354
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getBottomLabelList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 355
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getChartList()Ljava/util/List;

    move-result-object p2

    check-cast p8, Ljava/util/Collection;

    invoke-interface {p2, p8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 356
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getBottomLabelList()Ljava/util/List;

    move-result-object p2

    check-cast p9, Ljava/util/Collection;

    invoke-interface {p2, p9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 357
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setPassedVolumeAvg(F)V

    .line 358
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMTvPast7Value()Landroid/widget/TextView;

    move-result-object p2

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p2, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->invalidate()V

    return-void
.end method

.method public updatePast7Visiblity(Z)V
    .locals 2

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 327
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 329
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 330
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 332
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast7View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past7;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 333
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMPast14View()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Past14;->getMLayPast14()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMMonthView()Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->getMLayMonth()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 334
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;->getMTvRecentTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public updateTopView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avgValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 295
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 296
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;->getMTvArea()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "-"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    invoke-virtual {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
