.class public final Lcom/ido/life/module/home/step/StepDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "StepDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/step/IStepDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/step/StepDetailFragment$Companion;,
        Lcom/ido/life/module/home/step/StepDetailFragment$WhenMappings;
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
        "Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;",
        "Lcom/ido/life/module/home/step/IStepDetailView;",
        "Lcom/ido/life/module/home/step/StepDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/step/IStepDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStepDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepDetailFragment.kt\ncom/ido/life/module/home/step/StepDetailFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1152:1\n254#2:1153\n*S KotlinDebug\n*F\n+ 1 StepDetailFragment.kt\ncom/ido/life/module/home/step/StepDetailFragment\n*L\n94#1:1153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 \u009f\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00072\u00020\u00082\u00020\u00052\u00020\t:\u0002\u009f\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0006H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0014J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\rH\u0014J\u0012\u0010\u001e\u001a\u00020\u00172\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J\u0018\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\rH\u0016J,\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0016J:\u0010*\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0(H\u0016J:\u0010.\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0(H\u0016J:\u00100\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0(H\u0016J\u0008\u00102\u001a\u00020\u001cH\u0014J\n\u00103\u001a\u0004\u0018\u000104H\u0016J\n\u00105\u001a\u0004\u0018\u000104H\u0016J\u0010\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u000208H\u0002J\u0010\u00109\u001a\u00020\u00172\u0006\u00107\u001a\u00020:H\u0016J\u0008\u0010;\u001a\u00020\u0017H\u0014J\u0010\u0010<\u001a\u00020\u00172\u0006\u0010=\u001a\u00020\rH\u0016J\u0010\u0010>\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\rH\u0016J\u0008\u0010@\u001a\u00020\u0017H\u0016J\u0008\u0010A\u001a\u00020\u0017H\u0016J\u0008\u0010B\u001a\u00020\u0017H\u0016J\u0008\u0010C\u001a\u00020\u0017H\u0016J\u001c\u0010D\u001a\u00020\u00172\u0008\u0010E\u001a\u0004\u0018\u00010)2\u0008\u0010F\u001a\u0004\u0018\u00010)H\u0016J\u0010\u0010G\u001a\u00020\u001c2\u0006\u0010H\u001a\u00020IH\u0016J\u0018\u0010J\u001a\u00020\u00172\u0006\u0010K\u001a\u00020\u001c2\u0006\u0010L\u001a\u00020\u001cH\u0016J\u0010\u0010M\u001a\u00020:2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010N\u001a\u00020:2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010O\u001a\u00020\u00172\u0006\u0010P\u001a\u00020\u001cH\u0016J\u0014\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0RH\u0016J\u0008\u0010S\u001a\u00020\u001cH\u0014J\u0018\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u0002042\u0006\u0010W\u001a\u00020\rH\u0016J\u0016\u0010X\u001a\u00020\u00172\u000c\u0010Y\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010ZH\u0016J\u0010\u0010[\u001a\u00020\u00172\u0006\u0010\\\u001a\u000204H\u0016J\u0010\u0010]\u001a\u00020:2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0012\u0010^\u001a\u00020\u00172\u0008\u0010V\u001a\u0004\u0018\u00010_H\u0002J&\u0010`\u001a\u00020\r2\u0006\u0010a\u001a\u00020\r2\u0006\u0010b\u001a\u00020\r2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0002H\u0002J\u0008\u0010d\u001a\u00020\u0017H\u0016J\u0012\u0010e\u001a\u00020\u00172\u0008\u0010f\u001a\u0004\u0018\u00010)H\u0016J \u0010g\u001a\u00020\u00172\u0006\u0010h\u001a\u00020\r2\u0006\u0010i\u001a\u00020\r2\u0006\u0010j\u001a\u00020\u001cH\u0016J\u0010\u0010k\u001a\u00020\u00172\u0006\u0010l\u001a\u00020)H\u0016J\u0010\u0010m\u001a\u00020\u00172\u0006\u0010n\u001a\u00020\u001cH\u0016J\u0010\u0010o\u001a\u00020\u00172\u0006\u0010n\u001a\u00020\u001cH\u0016J.\u0010p\u001a\u00020\u00172\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020r\u0018\u00010(2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010t\u001a\u00020\rH\u0016J\u0010\u0010u\u001a\u00020\u00172\u0006\u0010l\u001a\u00020)H\u0016J6\u0010v\u001a\u00020\u00172\u0006\u0010t\u001a\u00020\r2\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020r\u0018\u00010(2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010w\u001a\u00020)H\u0016J6\u0010x\u001a\u00020\u00172\u0006\u0010t\u001a\u00020\r2\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020r\u0018\u00010(2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010w\u001a\u00020)H\u0016J\u0010\u0010y\u001a\u00020\u00172\u0006\u0010l\u001a\u00020)H\u0016J\u0010\u0010z\u001a\u00020\u00172\u0006\u0010l\u001a\u00020)H\u0016J(\u0010{\u001a\u00020\u00172\u0006\u0010|\u001a\u00020\r2\u0006\u0010}\u001a\u00020\r2\u0006\u0010~\u001a\u00020)2\u0006\u0010\u007f\u001a\u00020)H\u0016J\u0011\u0010\u0080\u0001\u001a\u00020\u00172\u0006\u0010n\u001a\u00020\u001cH\u0016J\u0011\u0010\u0081\u0001\u001a\u00020\u00172\u0006\u0010n\u001a\u00020\u001cH\u0016J\\\u0010\u0082\u0001\u001a\u00020\u00172\u0007\u0010\u0083\u0001\u001a\u00020\r2\u0007\u0010\u0084\u0001\u001a\u00020\r2\u0007\u0010\u0085\u0001\u001a\u00020\r2\u0007\u0010\u0086\u0001\u001a\u00020\r2\u0007\u0010\u0087\u0001\u001a\u00020)2\u000e\u0010\u0088\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010(2\u0014\u0010\u008a\u0001\u001a\u000f\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020)0\u008b\u0001H\u0016J\t\u0010\u008c\u0001\u001a\u00020\u0017H\u0016J\t\u0010\u008d\u0001\u001a\u00020\u0017H\u0016J\t\u0010\u008e\u0001\u001a\u00020\u0017H\u0016J\"\u0010\u008f\u0001\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000f\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\"\u0010\u0091\u0001\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000f\u0010\u0092\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\"\u0010\u0093\u0001\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000f\u0010\u0092\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\"\u0010\u0094\u0001\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u001c2\u000f\u0010\u0095\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001c\u0010\u0096\u0001\u001a\u00020\u00172\u0008\u0010\\\u001a\u0004\u0018\u0001042\u0007\u0010\u0097\u0001\u001a\u00020\u001cH\u0002J\u0011\u0010\u0098\u0001\u001a\u0002042\u0006\u0010\u001f\u001a\u00020 H\u0016J\t\u0010\u0099\u0001\u001a\u00020\u001cH\u0016J-\u0010\u009a\u0001\u001a\u00020\u001c2\u0007\u0010\u009b\u0001\u001a\u0002042\u0007\u0010\u009c\u0001\u001a\u00020U2\u0007\u0010\u009d\u0001\u001a\u00020U2\u0007\u0010\u009e\u0001\u001a\u00020UH\u0016R\u0014\u0010\u000c\u001a\u00020\rX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a0\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/step/StepDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;",
        "Lcom/ido/life/module/home/step/IStepDetailView;",
        "Lcom/ido/life/module/home/step/StepDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "STEP_PROGRESS_VALUE",
        "",
        "getSTEP_PROGRESS_VALUE",
        "()I",
        "mGoalSetDialog",
        "Lcom/ido/life/dialog/CommonDialog;",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "initView",
        "",
        "createPresenter",
        "refreshChart",
        "updateDataStateInDateArea",
        "hasData",
        "",
        "getLayoutResId",
        "refreshTopView",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "onDayDataLoadSuccess",
        "showChartAnimator",
        "dayChartList",
        "leftLabelList",
        "",
        "",
        "onWeekDataLoadSuccess",
        "weekChartList",
        "goalList",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "onMonthDataLoadSuccess",
        "monthChartList",
        "onYearDataLoadSuccess",
        "yearChartList",
        "showTopRightLayout",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;",
        "cancelAllChartValueView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "refreshUiByDateType",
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
        "getTopView",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "needEventBus",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "clickAction",
        "view",
        "getTipViewHolder",
        "showStepGoalSetDialog",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "calculateSteps",
        "progress",
        "stepScaleNum",
        "stepInfo",
        "setTargetInfoSuccess",
        "setTargetInfoFailed",
        "errMsg",
        "updateStepAndGoal",
        "totalStep",
        "goalStep",
        "enabled",
        "updateRecentComment",
        "comment",
        "updateSevenChartVisibility",
        "visibility",
        "updateFourteenChartVisibility",
        "updateSevenChartData",
        "chartList",
        "Lcom/ido/life/bean/HistogramData;",
        "bottomLabels",
        "avgStep",
        "updateSevenCompareComment",
        "updateFourteenFarthestData",
        "dateArea",
        "updateFourteenCloserData",
        "updateFourteenCompareComment",
        "updateMonthComparisonComment",
        "updateMonthCompareData",
        "currMonthStepAvg",
        "previousMonthStepAvg",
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
.field public static final Companion:Lcom/ido/life/module/home/step/StepDetailFragment$Companion;


# instance fields
.field private final STEP_PROGRESS_VALUE:I

.field private mGoalSetDialog:Lcom/ido/life/dialog/CommonDialog;


# direct methods
.method public static synthetic $r8$lambda$9inENGN0OvANRWsaCr0M8LoOBXk(Lcom/ido/life/module/home/step/StepDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showStepGoalSetDialog$lambda$0(Lcom/ido/life/module/home/step/StepDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XKniCRlPCumT4BxQR4qh7pXV-j0(Lcom/ido/life/module/home/step/StepDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/step/StepDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/step/StepDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/step/StepDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/step/StepDetailFragment;->Companion:Lcom/ido/life/module/home/step/StepDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    const/16 v0, 0x64

    .line 67
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    return-void
.end method

.method public static final synthetic access$calculateSteps(Lcom/ido/life/module/home/step/StepDetailFragment;IILjava/util/List;)I
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/step/StepDetailFragment;->calculateSteps(IILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-150128691(Lcom/ido/life/module/home/step/StepDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final calculateSteps(IILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 732
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 733
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x3

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    mul-int/2addr p1, p3

    add-int/2addr p2, p1

    return p2

    :cond_0
    if-le p1, p2, :cond_1

    .line 737
    iget p3, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    mul-int v0, p2, p3

    add-int/lit8 v0, v0, 0x64

    sub-int/2addr p1, p2

    mul-int/lit8 p3, p3, 0xa

    mul-int/2addr p1, p3

    add-int/2addr v0, p1

    goto :goto_0

    .line 739
    :cond_1
    iget p2, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    mul-int/2addr p1, p2

    add-int/lit8 v0, p1, 0x64

    :goto_0
    return v0
.end method

.method private final initListener(Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;)V
    .locals 3

    .line 352
    const-string v0, "#2AC318"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 353
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 354
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 356
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 357
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 359
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 360
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 362
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/TrendChartView;->setMSelectedColor(I)V

    .line 363
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/TrendChartView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/step/StepDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 83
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

    .line 948
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final showStepGoalSetDialog(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 16

    move-object/from16 v7, p0

    .line 648
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 649
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 650
    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 652
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d043d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a0aff

    .line 653
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 654
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100123

    goto :goto_0

    :cond_1
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 655
    new-instance v1, Lcom/ido/life/module/home/step/StepDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7}, Lcom/ido/life/module/home/step/StepDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/step/StepDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 660
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    .line 661
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v0

    .line 662
    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    .line 663
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x3

    .line 664
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v9, 0x64

    if-eqz v1, :cond_5

    .line 666
    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v11}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v11

    if-gt v2, v11, :cond_4

    if-gt v11, v3, :cond_4

    goto :goto_2

    .line 667
    :cond_4
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    .line 671
    :cond_5
    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v11}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v11

    if-ge v11, v9, :cond_6

    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v11}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v11

    const/16 v12, 0x61a8

    if-le v11, v12, :cond_6

    .line 672
    iput v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_6
    :goto_2
    const/16 v11, 0x384

    .line 676
    iget v12, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    div-int v14, v11, v12

    const v11, 0x7f0a19b1

    .line 678
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Landroidx/appcompat/widget/AppCompatSeekBar;

    const v11, 0x7f0a2393

    .line 679
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 680
    new-instance v12, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;

    invoke-direct {v12, v11, v7, v14, v4}, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;-><init>(Landroid/widget/TextView;Lcom/ido/life/module/home/step/StepDetailFragment;ILjava/util/List;)V

    check-cast v12, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v15, v12}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    if-eqz v1, :cond_7

    .line 693
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v1, v8

    sub-int/2addr v3, v2

    .line 694
    div-int/2addr v3, v8

    invoke-virtual {v15, v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 695
    invoke-virtual {v15, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    goto :goto_4

    .line 699
    :cond_7
    iget v1, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v1, v1, 0xa

    const/16 v2, 0x5dc0

    div-int/2addr v2, v1

    add-int/2addr v2, v14

    .line 698
    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 700
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_8

    .line 701
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v2

    iget v2, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v2, v2, 0xa

    div-int/2addr v1, v2

    add-int/2addr v1, v14

    goto :goto_3

    .line 703
    :cond_8
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v9

    iget v2, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    div-int/2addr v1, v2

    .line 705
    :goto_3
    invoke-virtual {v15, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 707
    :goto_4
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    sget-object v8, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/DialogUtils;->showCustomDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Landroid/view/View;IILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->mGoalSetDialog:Lcom/ido/life/dialog/CommonDialog;

    if-eqz v1, :cond_9

    .line 710
    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/CommonDialog;->showTitle(Z)V

    .line 711
    :cond_9
    iget-object v1, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->mGoalSetDialog:Lcom/ido/life/dialog/CommonDialog;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/CommonDialog;->showTips(Z)V

    .line 712
    :cond_a
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->mGoalSetDialog:Lcom/ido/life/dialog/CommonDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommonDialog;->hideCancel()V

    .line 713
    :cond_b
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->mGoalSetDialog:Lcom/ido/life/dialog/CommonDialog;

    if-eqz v0, :cond_c

    const v1, 0x7f13177c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommonDialog;->setConfirmText(Ljava/lang/String;)V

    .line 714
    :cond_c
    iget-object v8, v7, Lcom/ido/life/module/home/step/StepDetailFragment;->mGoalSetDialog:Lcom/ido/life/dialog/CommonDialog;

    if-eqz v8, :cond_d

    new-instance v9, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v15

    move v3, v14

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;-><init>(Lcom/ido/life/module/home/step/StepDetailFragment;Landroidx/appcompat/widget/AppCompatSeekBar;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v9, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    invoke-virtual {v8, v9}, Lcom/ido/life/dialog/CommonDialog;->setOnConfirmClickListener(Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)V

    :cond_d
    return-void
.end method

.method private static final showStepGoalSetDialog$lambda$0(Lcom/ido/life/module/home/step/StepDetailFragment;Landroid/view/View;)V
    .locals 0

    .line 656
    iget-object p0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mGoalSetDialog:Lcom/ido/life/dialog/CommonDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonDialog;->dismissAllowingStateLoss()V

    :cond_0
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

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 577
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v0

    .line 578
    :cond_2
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float v1, p1

    :cond_5
    :goto_1
    return v1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    instance-of v0, p1, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 371
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->cancelChartTipRunnable()V

    .line 372
    check-cast p1, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 374
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 377
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 378
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 379
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 382
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 383
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 384
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 387
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    .line 388
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/TrendChartView;->invalidate()V

    :cond_7
    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 450
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 598
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0e9c

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0ea0

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 620
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 622
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 620
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 601
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showStepGoalSetDialog(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    goto :goto_0

    .line 609
    :cond_2
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 610
    const-string v0, "form_url"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 611
    const-string v0, "type"

    const/16 v1, 0x11

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 612
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->createPresenter()Lcom/ido/life/module/home/step/StepDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/step/StepDetailPresenter;
    .locals 2

    .line 90
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/step/IStepDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;-><init>(Lcom/ido/life/module/home/step/IStepDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 928
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 494
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 495
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    .line 545
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 952
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 953
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a5

    const/4 v2, 0x0

    .line 954
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 955
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 956
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 958
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthStepDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 959
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthStepDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 961
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 962
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 963
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04fe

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

    .line 563
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSTEP_PROGRESS_VALUE()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->STEP_PROGRESS_VALUE:I

    return v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 347
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 348
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 341
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 342
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    .line 643
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02f2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    .line 539
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0316

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 582
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 586
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->POP_IP_GOAL_SETTING:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_1

    .line 587
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showStepGoalSetDialog(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    :cond_1
    return-void
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 553
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 554
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 555
    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 553
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 557
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 80
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/step/StepDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/step/StepDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/step/StepDetailFragment;)V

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
    .locals 9

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const v3, 0x7f131771

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    sparse-switch p1, :sswitch_data_0

    return v8

    .line 974
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 975
    :cond_0
    instance-of p1, v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez p1, :cond_1

    return v8

    .line 976
    :cond_1
    check-cast v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 977
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 978
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 977
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 979
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 980
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 982
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 984
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 986
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/TrendChartView;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValue()Landroid/widget/LinearLayout;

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

    .line 985
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 988
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/charter/TrendChartView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrend()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    .line 991
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    cmpg-float p2, p3, p2

    if-gez p2, :cond_2

    .line 992
    iput v8, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 993
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 994
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_0

    .line 997
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/TrendChartView;->getRight()I

    move-result v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrend()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    .line 999
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/charter/TrendChartView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrend()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 998
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1001
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1000
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1002
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 1007
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1006
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1008
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1009
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1013
    :goto_0
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1014
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayTrendValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1015
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->sendChartTipRunnable()V

    return v6

    .line 1020
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 1021
    :cond_4
    instance-of p1, v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-eqz p1, :cond_7

    check-cast v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_2

    .line 1022
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 1023
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1022
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 1025
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1024
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1027
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1029
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1030
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1031
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1033
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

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

    .line 1032
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1035
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p3, p2

    .line 1036
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_6

    .line 1038
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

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

    .line 1037
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1039
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1040
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 1043
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1042
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 1045
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1044
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1046
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1048
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast7ValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1050
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_7
    :goto_2
    return v8

    .line 1055
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 1056
    :cond_8
    instance-of p1, v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-eqz p1, :cond_c

    check-cast v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_4

    .line 1057
    :cond_9
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 1058
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1057
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1059
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 1060
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1059
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1062
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1064
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1066
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1068
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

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

    .line 1067
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1069
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 1072
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    cmpg-float p2, p3, p2

    if-gez p2, :cond_a

    .line 1073
    iput v8, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1074
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1075
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_3

    .line 1078
    :cond_a
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_b

    .line 1080
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1079
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1082
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1081
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1083
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    .line 1088
    :cond_b
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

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

    .line 1087
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1089
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1090
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1094
    :goto_3
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderLeft()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1096
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_c
    :goto_4
    return v8

    .line 1101
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 1102
    :cond_d
    instance-of p1, v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-eqz p1, :cond_11

    check-cast v4, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    if-nez p1, :cond_e

    goto/16 :goto_6

    .line 1103
    :cond_e
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 1104
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1103
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1105
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    .line 1106
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1105
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1108
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1110
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1112
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1114
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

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

    .line 1113
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1116
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 1119
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_f

    .line 1121
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    .line 1122
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 1120
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1124
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1123
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1125
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_5

    .line 1128
    :cond_f
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    cmpg-float p2, p3, p2

    if-gez p2, :cond_10

    .line 1129
    iput v8, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1130
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1131
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_5

    .line 1137
    :cond_10
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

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

    .line 1136
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1138
    iput v8, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1139
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1143
    :goto_5
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1144
    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayPast14HolderRight()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1145
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->sendChartTipRunnable()V

    return v6

    :cond_11
    :goto_6
    return v8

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

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 488
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 489
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_a

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 240
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 241
    :cond_3
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 243
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 245
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 246
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMinValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 247
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    iget-object p3, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMaxValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 248
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 249
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->refreshTopView(Landroid/content/Context;)V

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

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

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

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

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

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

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

    .line 61
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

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

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 284
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_d

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 286
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 287
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 288
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    const v0, 0x7f060126

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 289
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 290
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 291
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    iget-object p4, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p4, Lcom/ido/life/module/home/step/StepDetailPresenter;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_8
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 292
    :cond_9
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_b

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 294
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 296
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 297
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p2, :cond_6

    if-eqz p1, :cond_0

    goto :goto_0

    .line 519
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 520
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 521
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 522
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 523
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 524
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 525
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayStepProgress()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 527
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 528
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 529
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 527
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 501
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 502
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 503
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 504
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 505
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 506
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 507
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 508
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 510
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 513
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 514
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 515
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 513
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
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

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_c

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 262
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 263
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 264
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 265
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    const v0, 0x7f060126

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 266
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 267
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 268
    :cond_8
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 270
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 272
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 273
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->refreshTopView(Landroid/content/Context;)V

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

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 308
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_d

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 310
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 311
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->year()I

    move-result p2

    if-lez p2, :cond_4

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 315
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 316
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 317
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    const v0, 0x7f060126

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 318
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 319
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 320
    :cond_9
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_b

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 322
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 324
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 325
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_d
    :goto_1
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 93
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 1153
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 8

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 143
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    if-gez p1, :cond_1

    goto/16 :goto_2

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    .line 145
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

    .line 146
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.BarChartPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/BarChartPoint;

    .line 147
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    .line 148
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/step/StepDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x8

    const-string v3, "yyyy-MM-dd"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    const/4 v2, 0x2

    const/4 v5, 0x5

    if-eq v0, v2, :cond_9

    const/4 v6, 0x3

    if-eq v0, v6, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    goto/16 :goto_1

    .line 208
    :cond_6
    check-cast p2, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f131d53

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 213
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 214
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-le p1, v4, :cond_7

    sub-int/2addr p1, v4

    .line 216
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 218
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 218
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 223
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 224
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 187
    :cond_8
    check-cast p2, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 188
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 190
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 193
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 194
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 195
    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->set(II)V

    .line 196
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 197
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 196
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 202
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 203
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 169
    :cond_9
    check-cast p2, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 174
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v0, v5, p1}, Ljava/util/Calendar;->add(II)V

    .line 175
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 175
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 181
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 182
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_1

    .line 150
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 151
    :cond_b
    check-cast p2, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 152
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v0

    float-to-int v0, v0

    .line 153
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v4

    .line 155
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    .line 158
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 159
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 160
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    .line 161
    invoke-virtual {p1, v1, v4}, Ljava/util/Calendar;->add(II)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/module/home/step/StepDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_1
    return v4

    :cond_d
    :goto_2
    return v2
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 2

    .line 126
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 128
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 129
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->refreshLanguage()V

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->setDefaultValue()V

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->getMTvTotalStep()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMSportTotalStep()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->getMTvAvgStep()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMSportAvgStep()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 10

    .line 397
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    .line 399
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/step/StepDetailFragment;->setMNeedRefreshPage(Z)V

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v2, :cond_1

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 403
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/step/StepDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMinValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 405
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMXMaxValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 406
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v4, Lcom/ido/life/module/home/step/StepDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 408
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    goto :goto_1

    .line 407
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    .line 411
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v3

    .line 412
    :goto_2
    instance-of v4, v2, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    const/16 v5, 0x8

    if-eqz v4, :cond_a

    .line 413
    check-cast v2, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 414
    invoke-virtual {v2}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayStepProgress()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v6, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v4, v6, :cond_9

    move v4, v0

    goto :goto_3

    :cond_9
    move v4, v5

    .line 414
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 417
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v3

    .line 418
    :goto_4
    instance-of v4, v2, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    if-eqz v4, :cond_d

    .line 419
    check-cast v2, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->getMLayAvg()Landroid/view/View;

    move-result-object v2

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v6, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v4, v6, :cond_c

    move v0, v5

    .line 419
    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 422
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/ido/life/module/home/step/StepDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 423
    :cond_e
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/step/StepDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/step/StepDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/step/StepDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_f
    :goto_5
    return-void
.end method

.method public setTargetInfoFailed(Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f1317c3

    .line 749
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public setTargetInfoSuccess()V
    .locals 0

    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentStepDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 478
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 468
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 469
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 470
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->showTopRightLayout()Z

    move-result v1

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->hideRightLayout()V

    :cond_4
    :goto_1
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 921
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 2

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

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

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 101
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 103
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 106
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/step/StepDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/step/StepDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/step/StepDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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

    .line 785
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 786
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 788
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->inflateFourteenChart()V

    .line 789
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/step/StepDetailFragment;->initListener(Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;)V

    .line 791
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getLayPassedFourteen()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showOrHideView(Landroid/view/View;Z)V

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

    .line 836
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 837
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 838
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedCloseSevenDaysAvgStepValue()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 839
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedCloseSevenDaysDatePeriod()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 840
    :cond_3
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 841
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 842
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedCloseSevenDays()Lcom/ido/life/customview/AverageHistogramView;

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

    .line 847
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 848
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 849
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedFourteenDaysComment()Landroid/widget/TextView;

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

    .line 820
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 821
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 822
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedFarSevenDaysAvgStepValue()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 823
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedFarSevenDaysDatePeriod()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    :cond_3
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 825
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 826
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedFarSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public updateMonthCompareData(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "currLabelDesc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousLabelDesc"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 870
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 871
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->setMonthComparisonData(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateMonthComparisonComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 854
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 855
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvMonthComparisonComment()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 856
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvMonthComparisonComment()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 857
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvCurrentMonthComparisonAvg()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 858
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvLastMonthComparisonAvg()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 859
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvCurrentMonthComparisonAvgUnit()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 860
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvLastMonthComparisonAvgUnit()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public updateMonthComparisonVisibility(Z)V
    .locals 2

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 881
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 883
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->inflateMonthComparison()V

    .line 885
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getLayMonthComparison()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    return-void
.end method

.method public updateRecentComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 770
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 771
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvRecentComment()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateRecentComparisonChartData(IIIILjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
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

    .line 903
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 904
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 905
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvStepToday()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 906
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvStepRecentAvg()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvStepUnitToday()Landroid/widget/TextView;

    move-result-object p3

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvStepUnitRecentAvg()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 909
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTrendChart()Lcom/ido/life/customview/charter/TrendChartView;

    move-result-object p3

    int-to-float p2, p2

    invoke-virtual {p3, p6, p7, p1, p2}, Lcom/ido/life/customview/charter/TrendChartView;->setDataSource(Ljava/util/List;Ljava/util/LinkedHashMap;IF)V

    return-void
.end method

.method public updateRecentComparisonVisibility(Z)V
    .locals 2

    .line 889
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 890
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 891
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getLayRecent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    return-void
.end method

.method public updateSevenChartData(Ljava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "bottomLabels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 800
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 801
    :cond_1
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 802
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lcom/ido/life/customview/AverageHistogramView;->setMBottomLabelList(Ljava/util/List;)V

    .line 803
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getHvPassedSevenDays()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    .line 805
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedSevenDaysAvgStepValue()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public updateSevenChartVisibility(Z)V
    .locals 2

    .line 775
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 776
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 778
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->inflateSevenChart()V

    .line 779
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/step/StepDetailFragment;->initListener(Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;)V

    .line 781
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getLayPassedSeven()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/step/StepDetailFragment;->showOrHideView(Landroid/view/View;Z)V

    return-void
.end method

.method public updateSevenCompareComment(Ljava/lang/String;)V
    .locals 2

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 810
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 811
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getTvPassedSevenDaysComment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public updateStepAndGoal(IIZ)V
    .locals 4

    .line 756
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 757
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    int-to-float v1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    int-to-float v2, p2

    div-float/2addr v1, v2

    .line 758
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-nez v1, :cond_2

    if-lez p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_3

    if-ge p1, p2, :cond_3

    const/16 v1, 0x63

    .line 761
    :cond_3
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMCircleProgress()Lcom/ido/life/customview/CirclePercentView;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CirclePercentView;->setText(Ljava/lang/String;)V

    .line 762
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMCircleProgress()Lcom/ido/life/customview/CirclePercentView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    .line 763
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMTvStepProgress()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMLayStepProgress()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 765
    invoke-virtual {v0}, Lcom/ido/life/module/home/step/StepDetailBottomViewHolder;->getMImgTargetArrow()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p3, :cond_4

    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    const/4 p2, 0x4

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
