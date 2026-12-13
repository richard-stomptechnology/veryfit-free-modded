.class public final Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;
.source "FitnessDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;
.implements Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;,
        Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;",
        "Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;",
        "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008E\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00ad\u00012>\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u00020\u00062\u00020\u00072\u00020\u0008:\u0002\u00ad\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0014J\u0008\u0010\u0015\u001a\u00020\u0005H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u001e\u0010\u001d\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010 \u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010!\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010\"\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020%H\u0016J\u001e\u0010&\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010(\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010)\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010*\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u0010\u0010+\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020%H\u0016J\u001e\u0010,\u001a\u00020\u000f2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010.\u001a\u00020\u000f2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u0010/\u001a\u00020\u000f2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u001e\u00100\u001a\u00020\u000f2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u001f\u001a\u00020\u000cH\u0016J\u0010\u00101\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020%H\u0016J\u0018\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u00172\u0006\u00104\u001a\u00020\u0017H\u0016J\u0018\u00105\u001a\u00020\u000f2\u0006\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u0017H\u0016J\u0018\u00108\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u00172\u0006\u0010:\u001a\u00020\u0017H\u0016J\u0008\u0010;\u001a\u00020\u000fH\u0016J\u0010\u0010<\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\u000cH\u0016J\u0018\u0010>\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020\u0017H\u0016J\u0018\u0010A\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020\u0017H\u0016J\u0008\u0010B\u001a\u00020\u000fH\u0002J\u0010\u0010C\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020\u000cH\u0002J\u0018\u0010E\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020\u00172\u0006\u0010@\u001a\u00020\u0017H\u0016J\u0018\u0010F\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u00172\u0006\u0010H\u001a\u00020\u0017H\u0016J\u0018\u0010I\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u00172\u0006\u0010H\u001a\u00020\u0017H\u0016J\u0018\u0010J\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u00172\u0006\u0010H\u001a\u00020\u0017H\u0016J\u0012\u0010K\u001a\u00020\u000f2\u0008\u0010L\u001a\u0004\u0018\u00010%H\u0016J\u0010\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000cH\u0016J8\u0010O\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020%2\u0006\u0010Q\u001a\u00020%2\u0006\u0010R\u001a\u00020%2\u0006\u0010S\u001a\u00020%2\u0006\u0010T\u001a\u00020%2\u0006\u0010U\u001a\u00020%H\u0016J\u0008\u0010V\u001a\u00020\u000fH\u0016J\u0008\u0010W\u001a\u00020\u000fH\u0016J\u0008\u0010X\u001a\u00020\u000fH\u0016J \u0010Y\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000c2\u000e\u0010Z\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010[\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000c2\u000e\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010]\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000c2\u000e\u0010\\\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010^\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000c2\u000e\u0010_\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010`\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020\u0017H\u0016J\u0010\u0010a\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u0017H\u0016J\u0008\u0010b\u001a\u00020\u000fH\u0016J\u0008\u0010c\u001a\u00020\u000fH\u0016J\u0008\u0010d\u001a\u00020\u000fH\u0016J\u0008\u0010e\u001a\u00020\u000fH\u0016J\u001c\u0010f\u001a\u00020\u000f2\u0008\u0010g\u001a\u0004\u0018\u00010%2\u0008\u0010h\u001a\u0004\u0018\u00010%H\u0016J\u0010\u0010i\u001a\u00020\u000c2\u0006\u0010j\u001a\u00020kH\u0016J\u0018\u0010l\u001a\u00020\u000f2\u0006\u0010m\u001a\u00020\u000c2\u0006\u0010n\u001a\u00020\u000cH\u0016J\u0010\u0010o\u001a\u00020\u000f2\u0006\u0010p\u001a\u00020\u001bH\u0016J\u0008\u0010q\u001a\u00020\u000fH\u0002J\u0016\u0010r\u001a\u00020\u000f2\u000c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010sH\u0016J\u0018\u0010t\u001a\u00020\u000f2\u0006\u0010u\u001a\u00020\u00172\u0006\u00104\u001a\u00020\u0017H\u0002J\u0018\u0010v\u001a\u00020\u000f2\u0006\u0010w\u001a\u00020\u00172\u0006\u0010x\u001a\u00020\u0017H\u0002J\u0018\u0010y\u001a\u00020\u000f2\u0006\u0010z\u001a\u00020\u00172\u0006\u0010{\u001a\u00020\u0017H\u0002J\u0018\u0010|\u001a\u00020\u000f2\u0006\u0010}\u001a\u00020\u00172\u0006\u0010~\u001a\u00020\u0017H\u0002J\u0018\u0010\u007f\u001a\u00020\u000f2\u0006\u0010w\u001a\u00020\u00172\u0006\u0010x\u001a\u00020\u0017H\u0002J\u001b\u0010\u0080\u0001\u001a\u00020\u000f2\u0007\u0010\u0081\u0001\u001a\u00020\u00172\u0007\u0010\u0082\u0001\u001a\u00020\u0017H\u0002J\u0019\u0010\u0083\u0001\u001a\u00020\u000f2\u0006\u0010w\u001a\u00020\u00172\u0006\u0010x\u001a\u00020\u0017H\u0002J\u0012\u0010\u0084\u0001\u001a\u00020\u000f2\u0007\u0010\u0085\u0001\u001a\u00020\u0017H\u0002J\u0012\u0010\u0086\u0001\u001a\u00020\u000f2\u0007\u0010\u0087\u0001\u001a\u00020\u0017H\u0002J\u0012\u0010\u0088\u0001\u001a\u00020\u000f2\u0007\u0010\u0089\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u008a\u0001\u001a\u00020\u000fH\u0002J\t\u0010\u008b\u0001\u001a\u00020\u000fH\u0002J\u0012\u0010\u008c\u0001\u001a\u00020\u000f2\u0007\u0010\u008d\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u008e\u0001\u001a\u00020\u000fH\u0014J\t\u0010\u008f\u0001\u001a\u00020\u000fH\u0014J\u0013\u0010\u0090\u0001\u001a\u00020\u000f2\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u0001H\u0002J\t\u0010\u0093\u0001\u001a\u00020\u000fH\u0016J\u0012\u0010\u0094\u0001\u001a\u00020\u000c2\u0007\u0010\u0095\u0001\u001a\u00020\u001bH\u0016J\u0014\u0010\u0096\u0001\u001a\u00030\u0097\u00012\u0008\u0010\u0098\u0001\u001a\u00030\u0099\u0001H\u0016J\u001b\u0010\u009a\u0001\u001a\u00020\u000c2\u0007\u0010\u009b\u0001\u001a\u00020\u00172\u0007\u0010\u009c\u0001\u001a\u00020\u0017H\u0016J\u000b\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u001bH\u0016J\u000b\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u001bH\u0016J\u0014\u0010\u009f\u0001\u001a\u00030\u0097\u00012\u0008\u0010\u0098\u0001\u001a\u00030\u0099\u0001H\u0016J\u0014\u0010\u00a0\u0001\u001a\u00030\u0097\u00012\u0008\u0010\u0098\u0001\u001a\u00030\u0099\u0001H\u0016J\u0012\u0010\u00a1\u0001\u001a\u00020\u000f2\u0007\u0010\u00a2\u0001\u001a\u00020\u000cH\u0016J\u0013\u0010\u00a3\u0001\u001a\u00020\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002J\t\u0010\u00a4\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00a5\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00a6\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00a7\u0001\u001a\u00020\u000cH\u0016J\u0016\u0010\u00a8\u0001\u001a\u000f\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020%0\u00a9\u0001H\u0016J\t\u0010\u00aa\u0001\u001a\u00020\u000fH\u0002J\u0013\u0010\u00ab\u0001\u001a\u00020\u001b2\u0008\u0010\u0098\u0001\u001a\u00030\u0099\u0001H\u0016J\t\u0010\u00ac\u0001\u001a\u00020\u000fH\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;",
        "",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;",
        "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;",
        "<init>",
        "()V",
        "mBmr",
        "",
        "showTopRightLayout",
        "onVisible",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "initView",
        "createPresenter",
        "getLayoutResId",
        "",
        "calculateXGridLineValue",
        "",
        "target",
        "Landroid/view/View;",
        "index",
        "onActiveTimeDayDataLoadSuccess",
        "activeList",
        "showChartAnimator",
        "onActiveTimeWeekDataLoadSuccess",
        "onActiveTimeMonthDataLoadSuccess",
        "onActiveTimeYearDataLoadSuccess",
        "onActiveTimeDataLoadFailed",
        "message",
        "",
        "onActiveCalorieDayDataLoadSuccess",
        "calorieList",
        "onActiveCalorieWeekDataLoadSuccess",
        "onActiveCalorieMonthDataLoadSuccess",
        "onActiveCalorieYearDataLoadSuccess",
        "onActiveCalorieDataLoadFailed",
        "onWalkDayDataLoadSuccess",
        "walkList",
        "onWalkWeekDataLoadSuccess",
        "onWalkMonthDataLoadSuccess",
        "onWalkYearDataLoadSuccess",
        "onWalkDataLoadFailed",
        "updateCaloriePer",
        "perCalorie",
        "calorieTarget",
        "updateActivePer",
        "activeTimePer",
        "activeTimePerTarget",
        "updateWalkPer",
        "walkPer",
        "walkPerTarget",
        "refreshImageFitness",
        "updateDataStateInDateArea",
        "hasData",
        "updateLeftActivityCalorie",
        "actualValue",
        "targetValue",
        "updateLeftActiveTime",
        "setDefaultValue",
        "updateTopTitle",
        "dayType",
        "updateLeftWalk",
        "updateActiveCalorieYMaxmin",
        "maxValue",
        "minValue",
        "updateActiveTimeYMaxmin",
        "updateWalkYMaxmin",
        "updateDate",
        "dateDesc",
        "showWearTime",
        "show",
        "setFitnessGoal",
        "calorieValue",
        "calorieUnit",
        "timeValue",
        "timeUnit",
        "walkValue",
        "walkUnit",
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
        "setXMaxValue",
        "setXMinValue",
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
        "clickAction",
        "v",
        "popUpGoalSetting",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "setLeftDayActiveCalorieNormalUI",
        "calorieAvg",
        "setLeftOtherActiveCalorieNormalUI",
        "targetDataCount",
        "hasDataDayCount",
        "setLeftDayActiveTimeNormalUI",
        "timeAvg",
        "timeTarget",
        "setLeftWeekActiveTimeNormalUI",
        "targetTimeCount",
        "timeTargetDayCount",
        "setLeftOtherActiveTimeNormalUI",
        "setLeftDayWalkNormalUI",
        "walkAvg",
        "walkTarget",
        "setLeftOtherWalkNormalUI",
        "setLeftDayActiveCalorieBmrUI",
        "calorie",
        "setLeftDayActiveTimeBmrUI",
        "activeTime",
        "setLeftDayWalkBmrUI",
        "sedentary",
        "switchToNormalUI",
        "switchToBmrUI",
        "refreshTypeAndOffset",
        "refreshPage",
        "refreshLanguage",
        "refreshUiByDateType",
        "refreshCommonUI",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;",
        "onTopChildChanged",
        "processClick",
        "view",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "getTipLayContent",
        "getTipEffectiveLayContent",
        "getTopView",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "printAndSave",
        "topViewNeedUpdate",
        "backgroundNeedUpdate",
        "bottomViewNeedUpdate",
        "tipViewNeedUpdate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "resetLeftLabelWidth",
        "getHeaderView",
        "onBottomChildChanged",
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
.field public static final Companion:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;


# instance fields
.field private mBmr:Z


# direct methods
.method public static synthetic $r8$lambda$Ttp89NXZ1D004-ZE7pfh2mfy97Y(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->updateTopTitle$lambda$0(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X5bcAOKqPxfoR2s1Z3srk7phZKI(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->Companion:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s7391657(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setLeftDayActiveCalorieNormalUI(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;II)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayActiveCalorieNormalUI(II)V

    return-void
.end method

.method public static final synthetic access$setLeftDayActiveTimeNormalUI(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;II)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayActiveTimeNormalUI(II)V

    return-void
.end method

.method public static final synthetic access$setLeftDayWalkNormalUI(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;II)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayWalkNormalUI(II)V

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;I)V
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->showToast(I)V

    return-void
.end method

.method public static final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->Companion:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 126
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private final popUpGoalSetting()V
    .locals 4

    .line 805
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 806
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 807
    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveCalorie$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveTimeTarget$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 809
    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportWalkTarget$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 812
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v1

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;->newInstance(JI)Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;

    move-result-object v0

    .line 813
    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$popUpGoalSetting$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$popUpGoalSetting$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->setActionResultListener(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;)V

    .line 826
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    return-void
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 4

    .line 1564
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1565
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final refreshCommonUI(Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;)V
    .locals 4

    .line 1261
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layActivity:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomHeight()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1262
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomHeight()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1263
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layWalk:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1265
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityCalorieDefaultYMin()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMinValue(F)V

    .line 1266
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityCalorieDefaultYMax()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMaxValue(F)V

    .line 1267
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityCalorieDefaultXMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMinValue(I)V

    .line 1268
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityCalorieDefaultXMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMaxValue(I)V

    .line 1269
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->clearList()V

    .line 1271
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityTimeDefaultYMin()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMinValue(F)V

    .line 1272
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityTimeDefaultYMax()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMaxValue(F)V

    .line 1273
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityTimeDefaultXMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMinValue(I)V

    .line 1274
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActivityTimeDefaultXMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMaxValue(I)V

    .line 1275
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->clearList()V

    .line 1277
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkDefaultYMin()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMinValue(F)V

    .line 1278
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkDefaultYMax()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMaxValue(F)V

    .line 1279
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkDefaultXMin()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMinValue(I)V

    .line 1280
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkDefaultXMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMaxValue(I)V

    .line 1281
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->clearList()V

    .line 1283
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_17

    .line 1284
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->year()I

    move-result v0

    if-lez v0, :cond_1a

    .line 1286
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v1, :cond_15

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 1287
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v1, :cond_16

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 1288
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v1, :cond_1a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBottomTitle(Ljava/lang/String;)V

    goto :goto_2

    .line 1291
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 1292
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 1293
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 1295
    :cond_1a
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1296
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1297
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1298
    :cond_1d
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->initListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final resetLeftLabelWidth()V
    .locals 5

    .line 1604
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layActivity:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1605
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1606
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layWalk:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1609
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layActivity:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    .line 1610
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layWalk:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v1

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1608
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1612
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layActivity:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    .line 1613
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v2

    .line 1614
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layWalk:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_8
    if-eqz v1, :cond_9

    .line 1615
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    if-eqz v3, :cond_a

    .line 1616
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    if-eqz v2, :cond_b

    .line 1617
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1618
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layActivity:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1619
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1620
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layWalk:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void
.end method

.method private final setDefaultValue()V
    .locals 3

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 505
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 506
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 507
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v1, "0"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActimeTimeValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final setLeftDayActiveCalorieBmrUI(I)V
    .locals 3

    .line 947
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 948
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    .line 949
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieTarget:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x2

    const v2, 0x7f131762

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    .line 966
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieValue:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 967
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    .line 968
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 967
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 960
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieValue:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    int-to-float p1, p1

    .line 961
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 960
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const v0, 0x7f131763

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 952
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieValue:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    int-to-float p1, p1

    .line 953
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 952
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    .line 955
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 954
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 971
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftDayActiveCalorieNormalUI(II)V
    .locals 4

    .line 845
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 846
    :goto_0
    instance-of v0, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 847
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 848
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x2

    .line 849
    const-string v2, "/"

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    .line 868
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieValue:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 869
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieTarget:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 870
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v1, 0x7f131761

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 851
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieValue:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    int-to-float v1, p1

    .line 852
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 851
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 853
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieTarget:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    int-to-float v1, p2

    .line 854
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 853
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v1, 0x7f131763

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 859
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieValue:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    int-to-float v1, p1

    .line 860
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 859
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 861
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieTarget:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    int-to-float v1, p2

    .line 862
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 861
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 863
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    const v1, 0x7f131762

    .line 864
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 863
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    :cond_a
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    .line 874
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLeftDayActiveCalorieNormalUI calorieAvg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",calorieTarget="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private final setLeftDayActiveTimeBmrUI(I)V
    .locals 4

    .line 978
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeTarget:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 979
    :cond_0
    div-int/lit8 v0, p1, 0x3c

    .line 980
    rem-int/lit8 p1, p1, 0x3c

    .line 981
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueOne:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 982
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitOne:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 983
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueTwo:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 984
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitTwo:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v1, 0x7f131774

    if-nez v0, :cond_6

    if-nez p1, :cond_6

    .line 986
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 987
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    if-lez v0, :cond_8

    .line 990
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueOne:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 991
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitOne:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-lez p1, :cond_a

    .line 994
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 995
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 998
    :cond_a
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftDayActiveTimeNormalUI(II)V
    .locals 3

    .line 891
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 892
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 893
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueOne:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeTarget:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitOne:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    const p2, 0x7f131774

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 896
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftDayWalkBmrUI(I)V
    .locals 2

    .line 1005
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1006
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkTarget:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1007
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1008
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftDayWalkNormalUI(II)V
    .locals 3

    .line 927
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 928
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkTarget:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 929
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkUnit:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 930
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftOtherActiveCalorieNormalUI(II)V
    .locals 2

    .line 881
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 882
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v0, "/"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieTarget:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 883
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveCalorieUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const p2, 0x7f13175f

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftOtherActiveTimeNormalUI(II)V
    .locals 3

    .line 915
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueOne:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 918
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v0, "/"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeTarget:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 919
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitOne:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    const p2, 0x7f13175f

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 920
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftOtherWalkNormalUI(II)V
    .locals 2

    .line 937
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v0, "/"

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkTarget:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftWalkUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const p2, 0x7f13175f

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 940
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final setLeftWeekActiveTimeNormalUI(II)V
    .locals 3

    .line 903
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 904
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 905
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeValueOne:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 906
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeTarget:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvLeftActiveTimeUnitOne:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    const p2, 0x7f131774

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->resetLeftLabelWidth()V

    return-void
.end method

.method private final switchToBmrUI()V
    .locals 2

    .line 1084
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    return-void

    .line 1085
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleActivity:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1086
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleExercise:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1087
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleWalk:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1088
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleActivity:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130fb8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1089
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleExercise:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130fb9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1090
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleWalk:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130fba

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1091
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMAllDayActivityCalorie()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayActiveCalorieBmrUI(I)V

    .line 1092
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMShowWearDuration()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1093
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1094
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMValidWearDuration()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayActiveTimeBmrUI(I)V

    goto :goto_0

    .line 1096
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1098
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMSedentary()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayWalkBmrUI(I)V

    return-void
.end method

.method private final switchToNormalUI()V
    .locals 8

    .line 1016
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1017
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleActivity:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1018
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleExercise:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1019
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleWalk:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1020
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleActivity:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f13119c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1021
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleExercise:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131af1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleWalk:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v1, 0x7f130fb7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1023
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    .line 1024
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    .line 1064
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieTargetDayCount()I

    move-result v0

    .line 1065
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieHasDataDayCount()I

    move-result v1

    .line 1063
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveCalorieNormalUI(II)V

    .line 1068
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeTargetDayCount()I

    move-result v0

    .line 1069
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeHasDataDayCount()I

    move-result v1

    .line 1067
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveTimeNormalUI(II)V

    .line 1072
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkTargetDayCount()I

    move-result v0

    .line 1073
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkHasDataDayCount()I

    move-result v1

    .line 1071
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherWalkNormalUI(II)V

    goto :goto_0

    .line 1049
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieTargetDayCount()I

    move-result v0

    .line 1050
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieHasDataDayCount()I

    move-result v1

    .line 1048
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveCalorieNormalUI(II)V

    .line 1053
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeTargetTotalMinute()I

    move-result v0

    .line 1054
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeWeekTotalTargetMinute()I

    move-result v1

    .line 1052
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftWeekActiveTimeNormalUI(II)V

    .line 1057
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkTargetDayCount()I

    move-result v0

    .line 1058
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkHasDataDayCount()I

    move-result v1

    .line 1056
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherWalkNormalUI(II)V

    goto :goto_0

    .line 1026
    :cond_a
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$switchToNormalUI$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$switchToNormalUI$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    :goto_0
    return-void
.end method

.method private final updateTopTitle(Z)V
    .locals 3

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layFitnessCycle:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_4

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v0, 0x7f13119c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveTimeTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v0, 0x7f131af1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const v0, 0x7f130fb7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 519
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131c03

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveTimeTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const v0, 0x7f131c04

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const v0, 0x7f130fbe

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieTitle2:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method private static final updateTopTitle$lambda$0(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V
    .locals 4

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieTitle2:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 527
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveTimeTitle2:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 528
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingTitle2:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    :cond_2
    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    const/4 v1, 0x1

    .line 524
    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(I[I)I

    move-result v0

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieTitle2:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    .line 531
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieTitle2:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 533
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveTimeTitle2:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    .line 534
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveTimeTitle2:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 536
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingTitle2:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    .line 537
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingTitle2:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public backgroundNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bottomViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    :goto_1
    move-object v1, p1

    goto :goto_4

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 171
    :cond_5
    :goto_4
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    goto :goto_6

    :cond_8
    :goto_5
    const/4 p1, 0x0

    :goto_6
    return p1
.end method

.method public clearCache()V
    .locals 3

    .line 677
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->clickAction(Landroid/view/View;)V

    .line 772
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 796
    :sswitch_0
    sget-object p1, Lcom/ido/life/module/home/fitness/detail/FitnessAllDetailDataActivity;->Companion:Lcom/ido/life/module/home/fitness/detail/FitnessAllDetailDataActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessAllDetailDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_0

    .line 786
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 787
    const-string v0, "type"

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 788
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 792
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->popUpGoalSetting()V

    goto :goto_0

    .line 774
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq p1, v0, :cond_0

    return-void

    .line 777
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-eqz p1, :cond_1

    .line 779
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->switchToBmrUI()V

    goto :goto_0

    .line 781
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->switchToNormalUI()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0c9a -> :sswitch_3
        0x7f0a0d4d -> :sswitch_3
        0x7f0a0d6a -> :sswitch_2
        0x7f0a0ef7 -> :sswitch_3
        0x7f0a0f0e -> :sswitch_1
        0x7f0a22b3 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->createPresenter()Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;
    .locals 2

    .line 145
    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;-><init>(Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 639
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "RecentTrendDetailFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 726
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "WeekTrendDetailFragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 727
    :cond_1
    instance-of v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;

    if-eqz v2, :cond_2

    .line 728
    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 730
    :cond_2
    instance-of v0, v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;

    if-eqz v0, :cond_3

    .line 731
    check-cast v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1545
    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    .line 1546
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02dd

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1545
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1627
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d029b

    const/4 v1, 0x0

    .line 1628
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a07c6

    .line 1629
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/high16 v1, 0x42a00000    # 80.0f

    .line 1630
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1631
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1633
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f10014e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1632
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1636
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04b1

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

    .line 1597
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 1527
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1528
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 1529
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getLay_tip_top_theme()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 1521
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1522
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 1523
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayChartContent()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    .line 1312
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02ed

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1536
    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;

    .line 1537
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0311

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1536
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 832
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 836
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->POP_IP_GOAL_SETTING:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_1

    .line 837
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->popUpGoalSetting()V

    :cond_1
    return-void
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1554
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1555
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    .line 1556
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    .line 1557
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    .line 1558
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1559
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1560
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_6
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 123
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->initView()V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->imgDivider:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layFitnessCycle:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layCycleValue:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$initView$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)V

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

.method public onActiveCalorieDataLoadFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->clearList()V

    .line 287
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public onActiveCalorieDayDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "calorieList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 241
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActiveCalorieMonthDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "calorieList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 265
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 266
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onActiveCalorieWeekDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "calorieList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 253
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActiveCalorieYearDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "calorieList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 278
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActiveTimeDataLoadFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->printAndSave(Ljava/lang/String;)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->clearList()V

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public onActiveTimeDayDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "activeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActiveTimeMonthDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "activeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 207
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 208
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onActiveTimeWeekDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "activeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 195
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActiveTimeYearDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "activeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 220
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBottomChildChanged()V
    .locals 0

    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onTopChildChanged()V
    .locals 0

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_5

    if-eqz p2, :cond_0

    goto :goto_0

    .line 757
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 758
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 759
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 760
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 761
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070658

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 759
    invoke-interface {p1, p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 763
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 764
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 765
    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 738
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 739
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 740
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_8

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 741
    :cond_8
    instance-of p2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    if-eqz p2, :cond_a

    .line 742
    iget-object p2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->showAllDataEntry()Z

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_9

    .line 743
    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 744
    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 746
    :cond_9
    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    :goto_1
    if-nez p1, :cond_b

    .line 750
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_2

    .line 753
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_c
    :goto_2
    return-void
.end method

.method protected onVisible()V
    .locals 1

    .line 101
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->onVisible()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->refreshLanguage()V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->refreshUiByDateType()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMNeedRefreshPage()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setMNeedRefreshPage(Z)V

    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->refreshChart()V

    :goto_0
    return-void
.end method

.method public onWalkDataLoadFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->clearList()V

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public onWalkDayDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "walkList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 298
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 299
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onWalkMonthDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "walkList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 324
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onWalkWeekDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "walkList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 311
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onWalkYearDataLoadSuccess(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "walkList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setList(Ljava/util/List;)V

    .line 336
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public processClick(Landroid/view/View;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public refreshChartTipView(II)Z
    .locals 22

    move-object/from16 v8, p0

    move/from16 v9, p1

    .line 1320
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 1321
    :goto_0
    instance-of v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    return v10

    .line 1322
    :cond_1
    move-object v11, v3

    check-cast v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;

    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getLay_tip_top_theme()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fitnessTipViewBackgroundColor()I

    move-result v4

    invoke-static {v0, v2, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 1323
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    .line 1324
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    .line 1325
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    .line 1326
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1327
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1328
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v10}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    .line 1331
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    const/4 v12, 0x1

    if-eq v0, v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v2, :cond_8

    goto :goto_1

    :cond_8
    move v0, v10

    goto :goto_2

    :cond_9
    :goto_1
    move v0, v12

    .line 1332
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v4, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v2, v4, :cond_a

    .line 1333
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveCalorieTitle()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f131c03

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1334
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveTimeTitle()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f131c04

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1335
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkingTitle()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f130fbe

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1337
    :cond_a
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveCalorieTitle()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f13119c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1338
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveTimeTitle()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f131af1

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1339
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkingTitle()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f130fb7

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1341
    :goto_3
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveCalorieUnit()Landroid/widget/TextView;

    move-result-object v2

    .line 1342
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 1341
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1343
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveTimeUnit()Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f131774

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1346
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object v2, v1

    :goto_4
    check-cast v2, Ljava/util/Collection;

    const-string v4, "null cannot be cast to non-null type com.ido.life.bean.GradientBarPoint"

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_5

    :cond_d
    move-object v2, v1

    :goto_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v9, :cond_e

    goto :goto_7

    .line 1349
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_6

    :cond_f
    move-object v2, v1

    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/bean/GradientBarPoint;

    .line 1350
    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->hasEffect()Z

    move-result v5

    .line 1351
    invoke-virtual {v2}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    move/from16 v21, v5

    move v5, v2

    move/from16 v2, v21

    goto :goto_8

    :cond_10
    :goto_7
    move v2, v10

    move v5, v2

    .line 1353
    :goto_8
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1354
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v6

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eq v6, v14, :cond_12

    if-eq v6, v13, :cond_11

    .line 1366
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveCalorieValue()Landroid/widget/TextView;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 1361
    :cond_11
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveCalorieValue()Landroid/widget/TextView;

    move-result-object v6

    int-to-float v7, v5

    .line 1362
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 1361
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 1356
    :cond_12
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveCalorieValue()Landroid/widget/TextView;

    move-result-object v6

    int-to-float v7, v5

    .line 1357
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 1356
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1371
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v6

    goto :goto_a

    :cond_13
    move-object v6, v1

    :goto_a
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_b

    :cond_15
    move-object v6, v1

    :goto_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v9, :cond_16

    goto :goto_d

    .line 1374
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_c

    :cond_17
    move-object v6, v1

    :goto_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/ido/life/bean/GradientBarPoint;

    .line 1375
    invoke-virtual {v6}, Lcom/ido/life/bean/GradientBarPoint;->hasEffect()Z

    move-result v7

    if-eqz v7, :cond_18

    move v2, v12

    .line 1376
    :cond_18
    invoke-virtual {v6}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    goto :goto_e

    :cond_19
    :goto_d
    move v6, v10

    .line 1378
    :goto_e
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvActiveTimeValue()Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v7, :cond_1a

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v7

    goto :goto_f

    :cond_1a
    move-object v7, v1

    :goto_f
    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_10

    :cond_1c
    move-object v7, v1

    :goto_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v9, :cond_1d

    goto :goto_12

    .line 1384
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v7, :cond_1e

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    goto :goto_11

    :cond_1e
    move-object v7, v1

    :goto_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 1385
    invoke-virtual {v7}, Lcom/ido/life/bean/GradientBarPoint;->hasEffect()Z

    move-result v15

    if-eqz v15, :cond_1f

    move v2, v12

    .line 1386
    :cond_1f
    invoke-virtual {v7}, Lcom/ido/life/bean/GradientBarPoint;->getActualValue()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    goto :goto_13

    :cond_20
    :goto_12
    move v7, v10

    :goto_13
    if-nez v2, :cond_21

    return v10

    .line 1389
    :cond_21
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayWalkValue()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1390
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkValueDefault()Landroid/widget/TextView;

    move-result-object v2

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1391
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v2

    aget v2, v16, v2

    if-ne v2, v12, :cond_25

    if-lez v7, :cond_22

    .line 1394
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkingValue()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 1397
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v2, :cond_23

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    :cond_23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/bean/GradientBarPoint;

    iget v1, v1, Lcom/ido/life/bean/GradientBarPoint;->y:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_24

    .line 1398
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkingValue()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "0"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 1402
    :cond_24
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMLayWalkValue()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1403
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkValueDefault()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_14

    .line 1408
    :cond_25
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkingValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1409
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvWalkingUnit()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v7}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_14
    const/4 v4, 0x5

    .line 1412
    const-string v2, "yyyy-MM-dd"

    if-eqz v0, :cond_29

    .line 1413
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ido/life/customview/FitnessCircleView2;->setVisibility(I)V

    .line 1414
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleLeft()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ido/life/customview/FitnessCircleView2;->setVisibility(I)V

    .line 1415
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleRight()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ido/life/customview/FitnessCircleView2;->setVisibility(I)V

    .line 1416
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->getOutTopProgress()I

    move-result v0

    if-ne v0, v5, :cond_27

    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleLeft()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->getOutTopProgress()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1417
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleRight()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->getOutTopProgress()I

    move-result v0

    if-ne v0, v7, :cond_27

    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_27

    .line 1418
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_26

    goto :goto_15

    :cond_26
    move-object v10, v2

    goto :goto_16

    .line 1420
    :cond_27
    :goto_15
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 1422
    iget-object v0, v8, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 1421
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-lez v9, :cond_28

    .line 1424
    invoke-virtual {v1, v4, v9}, Ljava/util/Calendar;->add(II)V

    .line 1426
    :cond_28
    move-object v15, v8

    check-cast v15, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object v10, v2

    move-object/from16 v2, p0

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;-><init>(Ljava/util/Calendar;Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;IIILkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v16

    check-cast v18, Lkotlin/jvm/functions/Function2;

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v16, 0x0

    invoke-static/range {v15 .. v20}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_16

    :cond_29
    move-object v10, v2

    .line 1445
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/ido/life/customview/FitnessCircleView2;->setVisibility(I)V

    .line 1446
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleLeft()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/ido/life/customview/FitnessCircleView2;->setVisibility(I)V

    .line 1447
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleRight()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/ido/life/customview/FitnessCircleView2;->setVisibility(I)V

    .line 1449
    :goto_16
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircle()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setTag(Ljava/lang/Object;)V

    .line 1450
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleLeft()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setTag(Ljava/lang/Object;)V

    .line 1451
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMFitnessCircleRight()Lcom/ido/life/customview/FitnessCircleView2;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setTag(Ljava/lang/Object;)V

    .line 1453
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v12, :cond_2e

    if-eq v0, v14, :cond_2c

    if-eq v0, v13, :cond_2c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2a

    goto/16 :goto_17

    .line 1497
    :cond_2a
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1499
    iget-object v1, v8, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 1498
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-lez v9, :cond_2b

    .line 1501
    invoke-virtual {v0, v14, v9}, Ljava/util/Calendar;->add(II)V

    .line 1503
    :cond_2b
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    .line 1504
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1505
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 1503
    invoke-static {v0, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1507
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 1508
    move-object v2, v8

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1509
    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int/lit8 v3, v9, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%d-%02d-01"

    invoke-static {v3, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1507
    invoke-interface {v1, v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_17

    .line 1479
    :cond_2c
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1481
    iget-object v1, v8, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 1480
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-lez v9, :cond_2d

    const/4 v1, 0x5

    .line 1483
    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->add(II)V

    .line 1485
    :cond_2d
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    .line 1486
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1487
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 1485
    invoke-static {v0, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1490
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 1491
    move-object v2, v8

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1492
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1490
    invoke-interface {v1, v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_17

    .line 1455
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v8

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v8, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2f
    const/4 v0, 0x0

    .line 1456
    invoke-static {v9, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    add-int/lit8 v2, v9, 0x1

    .line 1457
    invoke-static {v2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 1458
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "-"

    if-nez v2, :cond_30

    .line 1459
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v2

    .line 1460
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1459
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    .line 1462
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 1463
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    .line 1464
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    .line 1465
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 1464
    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1463
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    .line 1470
    :cond_31
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    .line 1471
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 1470
    const-string v15, ""

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1473
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1470
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    :goto_17
    return v12
.end method

.method public refreshImageFitness()V
    .locals 1

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleTop:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    :cond_0
    return-void
.end method

.method protected refreshLanguage()V
    .locals 3

    .line 1120
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->refreshLanguage()V

    .line 1122
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object v0

    .line 1123
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieUnit2:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveTimeUnit2:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131774

    .line 1125
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1124
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingUnit2:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public refreshTypeAndOffset(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1108
    iput-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    .line 1109
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1110
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageOffset(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->initType(I)V

    .line 1112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1113
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->refreshUiByDateType()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 1115
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setMNeedRefreshPage(Z)V

    :goto_0
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 15

    .line 1130
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->refreshUiByDateType()V

    .line 1131
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 1132
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 1133
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 1134
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_28

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_28

    instance-of v3, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;

    if-eqz v3, :cond_28

    instance-of v3, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    if-nez v3, :cond_3

    goto/16 :goto_8

    .line 1136
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setDefaultValue()V

    .line 1137
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 1138
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleActivity:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1139
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleExercise:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1140
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvTitleWalk:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1141
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->tvNoData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 1142
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->tvNoDataDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 1143
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v3, :cond_c

    .line 1144
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const-string v4, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v3, :cond_a

    .line 1145
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    .line 1144
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 1146
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v3, :cond_b

    .line 1147
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    .line 1146
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 1148
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v3, v5}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 1150
    :cond_c
    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->setMDateType(Lcom/ido/life/constants/DateType;)V

    .line 1151
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;->setMDateTypeDay(Lcom/ido/life/constants/DateType;)V

    .line 1152
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_d

    move v0, v4

    goto :goto_2

    :cond_d
    move v0, v5

    :goto_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->updateTopTitle(Z)V

    .line 1153
    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMLayGoalSetting()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1154
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v6, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v6, :cond_11

    .line 1155
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_e
    move-object v0, v2

    .line 1156
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 1157
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 1158
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    goto :goto_5

    .line 1161
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_12
    move-object v0, v2

    .line 1162
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1163
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1164
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1166
    :cond_15
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v6, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v4, :cond_1c

    const/4 v3, 0x2

    const/high16 v4, 0x3f000000    # 0.5f

    if-eq v0, v3, :cond_19

    .line 1237
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1238
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1239
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1241
    :cond_18
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieTargetDayCount()I

    move-result v0

    .line 1242
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieHasDataDayCount()I

    move-result v3

    .line 1240
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveCalorieNormalUI(II)V

    .line 1245
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeTargetDayCount()I

    move-result v0

    .line 1246
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeHasDataDayCount()I

    move-result v3

    .line 1244
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveTimeNormalUI(II)V

    .line 1249
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkTargetDayCount()I

    move-result v0

    .line 1250
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkHasDataDayCount()I

    move-result v3

    .line 1248
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherWalkNormalUI(II)V

    goto/16 :goto_7

    .line 1220
    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieTargetDayCount()I

    move-result v0

    .line 1221
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveCalorieHasDataDayCount()I

    move-result v3

    .line 1219
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveCalorieNormalUI(II)V

    .line 1224
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeTargetTotalMinute()I

    move-result v0

    .line 1225
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActiveTimeWeekTotalTargetMinute()I

    move-result v3

    .line 1223
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftWeekActiveTimeNormalUI(II)V

    .line 1228
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkTargetDayCount()I

    move-result v0

    .line 1229
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkHasDataDayCount()I

    move-result v3

    .line 1227
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherWalkNormalUI(II)V

    .line 1231
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1232
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1233
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    goto/16 :goto_7

    .line 1168
    :cond_1c
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_1d

    .line 1170
    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMLayGoalSetting()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    .line 1172
    :cond_1d
    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMLayGoalSetting()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1174
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    const v3, 0x3f333333    # 0.7f

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1175
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1176
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setMBarSpaceRadius(F)V

    .line 1177
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_21

    .line 1178
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060389

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 1177
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBarSelectedColor(I)V

    .line 1180
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_22

    .line 1181
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060321

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 1180
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBarSelectedColor(I)V

    .line 1183
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_23

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060150

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 1183
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setBarSelectedColor(I)V

    .line 1185
    :cond_23
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-eqz v0, :cond_24

    .line 1186
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->switchToBmrUI()V

    goto :goto_7

    .line 1188
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1189
    :cond_25
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto :goto_7

    .line 1190
    :cond_26
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1254
    :cond_27
    :goto_7
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->refreshCommonUI(Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;)V

    .line 1255
    move-object v9, p0

    check-cast v9, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$2;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_28
    :goto_8
    return-void
.end method

.method public setFitnessGoal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "calorieValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calorieUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "walkValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "walkUnit"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 619
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 620
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvCalorieTargetValue()Landroid/widget/TextView;

    move-result-object v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 621
    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvCalorieTargetUnit()Landroid/widget/TextView;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvTimeTargetValue()Landroid/widget/TextView;

    move-result-object p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvTimeTargetUnit()Landroid/widget/TextView;

    move-result-object p1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvWalkTargetValue()Landroid/widget/TextView;

    move-result-object p1

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailBottomViewHolder;->getMTvWalkTargetUnit()Landroid/widget/TextView;

    move-result-object p1

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p1, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMaxValue(I)V

    .line 660
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMaxValue(I)V

    .line 661
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMaxValue(I)V

    :cond_2
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 668
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMinValue(I)V

    .line 669
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMinValue(I)V

    .line 670
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setXMinValue(I)V

    :cond_2
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 713
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 3

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "RecentTrendDetailFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 698
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "WeekTrendDetailFragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 699
    :cond_2
    instance-of v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;

    if-eqz v2, :cond_3

    .line 700
    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailFragment;->refreshData()V

    .line 702
    :cond_3
    instance-of v0, v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;

    if-eqz v0, :cond_4

    .line 703
    check-cast v1, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/weektrend/WeekTrendDetailFragment;->refreshData()V

    :cond_4
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 685
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showWearTime(Z)V
    .locals 1

    .line 598
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 602
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public tipViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public topViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateActiveCalorieYMaxmin(II)V
    .locals 1

    .line 568
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMinValue(F)V

    .line 569
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityCalorie:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMaxValue(F)V

    :cond_1
    return-void
.end method

.method public updateActivePer(II)V
    .locals 1

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 378
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 379
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 380
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActimeTimeValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public updateActiveTimeYMaxmin(II)V
    .locals 1

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMinValue(F)V

    .line 577
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartActivityTime:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMaxValue(F)V

    :cond_1
    return-void
.end method

.method public updateCaloriePer(II)V
    .locals 3

    .line 351
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 352
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_2

    int-to-float v1, p1

    .line 356
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 355
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 360
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvActiveCalorieValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_2

    int-to-float v1, p1

    .line 361
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 360
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleTop:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 369
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleTop:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 370
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleTop:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    :cond_5
    return-void
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 3

    const v0, 0x7f0706a6

    if-eqz p1, :cond_2

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne p1, v1, :cond_0

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 404
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 405
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 403
    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 410
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 411
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070637

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 409
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 414
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_2

    .line 417
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne p1, v1, :cond_3

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 419
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 420
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706f3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 418
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    .line 424
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 425
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 426
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 424
    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 429
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public updateDate(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public updateLeftActiveTime(II)V
    .locals 3

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x2

    if-ne v0, v1, :cond_5

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 468
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 469
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 470
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-nez v0, :cond_7

    .line 471
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    .line 481
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveTimeNormalUI(II)V

    goto :goto_0

    .line 477
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftWeekActiveTimeNormalUI(II)V

    goto :goto_0

    .line 473
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayActiveTimeNormalUI(II)V

    goto :goto_0

    .line 486
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-nez v0, :cond_7

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_6

    .line 489
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftWeekActiveTimeNormalUI(II)V

    goto :goto_0

    .line 493
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveTimeNormalUI(II)V

    :cond_7
    :goto_0
    return-void
.end method

.method public updateLeftActivityCalorie(II)V
    .locals 2

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_4

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 439
    :goto_0
    instance-of v0, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;

    if-eqz v0, :cond_2

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleTop:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    mul-int/lit8 v1, p1, 0x64

    div-int/2addr v1, p2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 441
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleTop:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 443
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-nez v0, :cond_5

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 446
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayActiveCalorieNormalUI(II)V

    goto :goto_1

    .line 450
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveCalorieNormalUI(II)V

    goto :goto_1

    .line 455
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-nez v0, :cond_5

    .line 456
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherActiveCalorieNormalUI(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method public updateLeftWalk(II)V
    .locals 2

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_1

    .line 546
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-nez v0, :cond_2

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 549
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftDayWalkNormalUI(II)V

    goto :goto_0

    .line 553
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherWalkNormalUI(II)V

    goto :goto_0

    .line 558
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->mBmr:Z

    if-nez v0, :cond_2

    .line 559
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->setLeftOtherWalkNormalUI(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateWalkPer(II)V
    .locals 1

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 388
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 389
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/customview/FitnessCircleView2;->refreshView()V

    .line 390
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 391
    :goto_0
    instance-of p2, p2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailTopViewHolder;

    if-nez p2, :cond_4

    return-void

    .line 392
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingValue2:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->tvWalkingUnit2:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public updateWalkYMaxmin(II)V
    .locals 1

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMinValue(F)V

    .line 585
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailLayoutBinding;->chartWalk:Lcom/ido/life/customview/charter/GradientBarChartBar;

    if-eqz p2, :cond_1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setYMaxValue(F)V

    :cond_1
    return-void
.end method
