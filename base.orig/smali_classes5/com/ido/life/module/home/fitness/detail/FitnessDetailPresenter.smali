.class public final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "FitnessDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;,
        Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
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
        "Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFitnessDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FitnessDetailPresenter.kt\ncom/ido/life/module/home/fitness/detail/FitnessDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2709:1\n296#2,2:2710\n*S KotlinDebug\n*F\n+ 1 FitnessDetailPresenter.kt\ncom/ido/life/module/home/fitness/detail/FitnessDetailPresenter\n*L\n578#1:2710,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u00080\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0002\u008c\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010B\u001a\u00020CH\u0096@\u00a2\u0006\u0002\u0010DJ\u0008\u0010E\u001a\u00020CH\u0002J\u0018\u0010F\u001a\u00020:2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0082@\u00a2\u0006\u0002\u0010IJ\u0018\u0010J\u001a\u00020:2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0082@\u00a2\u0006\u0002\u0010IJ\u0018\u0010K\u001a\u00020:2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0082@\u00a2\u0006\u0002\u0010IJ\u0016\u0010L\u001a\u00020C2\u0006\u0010M\u001a\u00020:H\u0094@\u00a2\u0006\u0002\u0010NJ\u0016\u0010O\u001a\u00020C2\u0006\u0010M\u001a\u00020:H\u0094@\u00a2\u0006\u0002\u0010NJ\u0016\u0010P\u001a\u00020C2\u0006\u0010M\u001a\u00020:H\u0094@\u00a2\u0006\u0002\u0010NJ\u0016\u0010Q\u001a\u00020C2\u0006\u0010M\u001a\u00020:H\u0094@\u00a2\u0006\u0002\u0010NJ\u0016\u0010R\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010S\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010T\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010U\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010V\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010W\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010X\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010Y\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010Z\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010[\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010\\\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u0016\u0010]\u001a\u00020:2\u0006\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010NJ\u000e\u0010^\u001a\u00020CH\u0082@\u00a2\u0006\u0002\u0010DJ\u000e\u0010_\u001a\u00020CH\u0096@\u00a2\u0006\u0002\u0010DJ\u0010\u0010`\u001a\u00020\t2\u0006\u0010a\u001a\u00020\tH\u0002J&\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00030c2\u0006\u0010d\u001a\u00020\t2\u0006\u0010e\u001a\u00020@2\u0006\u0010f\u001a\u00020@H\u0002J\u0010\u0010g\u001a\u00020C2\u0006\u0010h\u001a\u00020iH\u0016J\u0008\u0010j\u001a\u00020CH\u0016J\u0010\u0010k\u001a\u00020\t2\u0006\u0010l\u001a\u00020\tH\u0002J(\u0010m\u001a\u00020\u00032\u0006\u0010n\u001a\u00020@2\u0006\u0010o\u001a\u00020@2\u0006\u0010p\u001a\u00020@2\u0006\u0010f\u001a\u00020@H\u0002J(\u0010q\u001a\u00020\u00032\u0006\u0010n\u001a\u00020@2\u0006\u0010o\u001a\u00020@2\u0006\u0010p\u001a\u00020@2\u0006\u0010f\u001a\u00020@H\u0002J(\u0010r\u001a\u00020\u00032\u0006\u0010n\u001a\u00020@2\u0006\u0010o\u001a\u00020@2\u0006\u0010p\u001a\u00020@2\u0006\u0010f\u001a\u00020@H\u0002J(\u0010s\u001a\u00020\u00032\u0006\u0010n\u001a\u00020@2\u0006\u0010o\u001a\u00020@2\u0006\u0010p\u001a\u00020@2\u0006\u0010f\u001a\u00020@H\u0002J(\u0010t\u001a\u00020\u00032\u0006\u0010n\u001a\u00020@2\u0006\u0010o\u001a\u00020@2\u0006\u0010p\u001a\u00020@2\u0006\u0010f\u001a\u00020@H\u0002J(\u0010u\u001a\u00020\u00032\u0006\u0010n\u001a\u00020@2\u0006\u0010o\u001a\u00020@2\u0006\u0010p\u001a\u00020@2\u0006\u0010f\u001a\u00020@H\u0002J\u0008\u0010v\u001a\u00020\tH\u0002J\u0006\u0010w\u001a\u00020\tJ\u0006\u0010x\u001a\u00020\tJ\u0006\u0010y\u001a\u00020\tJ\u0006\u0010z\u001a\u00020\tJ\u0006\u0010{\u001a\u00020\tJ\u0006\u0010|\u001a\u00020\tJ\u0006\u0010}\u001a\u00020\tJ\u0006\u0010~\u001a\u00020\tJ\u0006\u0010\u007f\u001a\u00020\tJ\u0007\u0010\u0080\u0001\u001a\u00020\tJ\u0007\u0010\u0081\u0001\u001a\u00020\tJ\u0007\u0010\u0082\u0001\u001a\u00020\tJ\u001e\u0010\u0083\u0001\u001a\u0011\u0012\r\u0012\u000b \u0084\u0001*\u0004\u0018\u00010H0H0cH\u0094@\u00a2\u0006\u0002\u0010DJ\u0019\u0010\u0085\u0001\u001a\u00020:2\u0008\u0010G\u001a\u0004\u0018\u00010HH\u0096@\u00a2\u0006\u0002\u0010IJ\u000f\u0010\u0086\u0001\u001a\u00020:H\u0096@\u00a2\u0006\u0002\u0010DJ\t\u0010\u0087\u0001\u001a\u00020CH\u0014J\u0019\u0010\u0088\u0001\u001a\u00020C2\u000e\u0010\u0089\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u008a\u0001H\u0016J\t\u0010\u008b\u0001\u001a\u00020:H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u001a\u0010\u0018\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000eR\u001a\u0010\u001b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u001a\u0010\u001e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000eR\u001a\u0010!\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000c\"\u0004\u0008#\u0010\u000eR\u001a\u0010$\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u000eR\u001a\u0010\'\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u000c\"\u0004\u0008)\u0010\u000eR\u001a\u0010*\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u000c\"\u0004\u0008,\u0010\u000eR\u001a\u0010-\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u000c\"\u0004\u0008/\u0010\u000eR\u001a\u00100\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u000c\"\u0004\u00082\u0010\u000eR\u001a\u00103\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u000c\"\u0004\u00085\u0010\u000eR\u001a\u00106\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u000c\"\u0004\u00088\u0010\u000eR\u001a\u00109\u001a\u00020:X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u000e\u0010?\u001a\u00020@X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020@X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;)V",
        "mBmr",
        "",
        "mActivityCalorieAvg",
        "getMActivityCalorieAvg",
        "()I",
        "setMActivityCalorieAvg",
        "(I)V",
        "mActivityTimeAvg",
        "getMActivityTimeAvg",
        "setMActivityTimeAvg",
        "mWalkAvg",
        "getMWalkAvg",
        "setMWalkAvg",
        "mAllDayActivityCalorie",
        "getMAllDayActivityCalorie",
        "setMAllDayActivityCalorie",
        "mValidWearDuration",
        "getMValidWearDuration",
        "setMValidWearDuration",
        "mSedentary",
        "getMSedentary",
        "setMSedentary",
        "mActiveCalorieTargetDayCount",
        "getMActiveCalorieTargetDayCount",
        "setMActiveCalorieTargetDayCount",
        "mActiveCalorieHasDataDayCount",
        "getMActiveCalorieHasDataDayCount",
        "setMActiveCalorieHasDataDayCount",
        "mActiveTimeTargetDayCount",
        "getMActiveTimeTargetDayCount",
        "setMActiveTimeTargetDayCount",
        "mActiveTimeHasDataDayCount",
        "getMActiveTimeHasDataDayCount",
        "setMActiveTimeHasDataDayCount",
        "mActiveTimeWeekTotalTargetMinute",
        "getMActiveTimeWeekTotalTargetMinute",
        "setMActiveTimeWeekTotalTargetMinute",
        "mWalkTargetDayCount",
        "getMWalkTargetDayCount",
        "setMWalkTargetDayCount",
        "mWalkHasDataDayCount",
        "getMWalkHasDataDayCount",
        "setMWalkHasDataDayCount",
        "mActiveTimeTargetTime",
        "getMActiveTimeTargetTime",
        "setMActiveTimeTargetTime",
        "mActiveTimeTargetTotalMinute",
        "getMActiveTimeTargetTotalMinute",
        "setMActiveTimeTargetTotalMinute",
        "mShowWearDuration",
        "",
        "getMShowWearDuration",
        "()Z",
        "setMShowWearDuration",
        "(Z)V",
        "mNormalRoundAngle",
        "",
        "mWeekRoundAngle",
        "getDetailData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetCache",
        "hasActiveTimeData",
        "date",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasCalorieData",
        "hasWalkData",
        "readLocalDayData",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readDayCalorieFromLocal",
        "readWeekCalorieFromLocal",
        "readMonthCalorieFromLocal",
        "readYearCalorieFromLocal",
        "readDayActiveTimeFromLocal",
        "readWeekActiveTimeFromLocal",
        "readMonthActiveTimeFromLocal",
        "readYearActiveTimeFromLocal",
        "readDayWalkFromLocal",
        "readWeekWalkFromLocal",
        "readMonthWalkFromLocal",
        "readYearWalkFromLocal",
        "refreshFitnessGoal",
        "requestPullData",
        "calculateYMaxCalorie",
        "maxCalorie",
        "generateDefaultChartData",
        "",
        "count",
        "defaultValue",
        "roundAnglePercent",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskComplete",
        "calculateYMaxActivateTime",
        "activeTimeMax",
        "getActiveCalorieTargetChartBean",
        "x",
        "y",
        "actualValue",
        "getActiveCalorieUnTargetChartBean",
        "getActiveTimeTargetChartBean",
        "getActiveTimeUnTargetChartBean",
        "getWalkTargetChartBean",
        "getWalkUnTargetChartBean",
        "getDayCount",
        "getActivityCalorieDefaultXMin",
        "getActivityTimeDefaultXMin",
        "getWalkDefaultXMin",
        "getActivityCalorieDefaultXMax",
        "getActivityTimeDefaultXMax",
        "getWalkDefaultXMax",
        "getActivityCalorieDefaultYMin",
        "getActivityTimeDefaultYMin",
        "getWalkDefaultYMin",
        "getActivityCalorieDefaultYMax",
        "getActivityTimeDefaultYMax",
        "getWalkDefaultYMax",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "hasData",
        "hasAnyData",
        "clearData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "supportAIHealthReport",
        "WalkYearBean",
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
.field private mActiveCalorieHasDataDayCount:I

.field private mActiveCalorieTargetDayCount:I

.field private mActiveTimeHasDataDayCount:I

.field private mActiveTimeTargetDayCount:I

.field private mActiveTimeTargetTime:I

.field private mActiveTimeTargetTotalMinute:I

.field private mActiveTimeWeekTotalTargetMinute:I

.field private mActivityCalorieAvg:I

.field private mActivityTimeAvg:I

.field private mAllDayActivityCalorie:I

.field private mBmr:I

.field private final mNormalRoundAngle:F

.field private mSedentary:I

.field private mShowWearDuration:Z

.field private mValidWearDuration:I

.field private mWalkAvg:I

.field private mWalkHasDataDayCount:I

.field private mWalkTargetDayCount:I

.field private final mWeekRoundAngle:F


# direct methods
.method public static synthetic $r8$lambda$ihPP5dqexxFjC5io_dnnL6WSk68(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDayActiveTimeFromLocal$lambda$0(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;)V
    .locals 2

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mShowWearDuration:Z

    const/high16 p1, 0x3f000000    # 0.5f

    .line 111
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const p1, 0x3e4ccccd    # 0.2f

    .line 112
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mBmr:I

    return-void
.end method

.method public static final synthetic access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    return p0
.end method

.method public static final synthetic access$getMWeekRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F
    .locals 0

    .line 56
    iget p0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    return-object p0
.end method

.method public static final synthetic access$hasActiveTimeData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasActiveTimeData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hasCalorieData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasCalorieData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hasWalkData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasWalkData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readDayActiveTimeFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDayActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readDayCalorieFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDayCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readDayWalkFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDayWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readMonthActiveTimeFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readMonthActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readMonthCalorieFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readMonthCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readMonthWalkFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readMonthWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readWeekActiveTimeFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readWeekCalorieFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readWeekWalkFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readYearActiveTimeFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readYearActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readYearCalorieFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readYearCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readYearWalkFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readYearWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshFitnessGoal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->refreshFitnessGoal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDataDownloadState(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;I)V
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    return-void
.end method

.method private final calculateYMaxActivateTime(I)I
    .locals 2

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x64

    if-gt v0, p1, :cond_2

    if-ge p1, v1, :cond_2

    .line 2528
    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v0

    return p1

    :cond_2
    const/16 v0, 0x3e8

    if-gt v1, p1, :cond_3

    if-ge p1, v0, :cond_3

    .line 2529
    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v1

    goto :goto_0

    :cond_3
    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method private final calculateYMaxCalorie(I)I
    .locals 2

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x64

    if-gt v0, p1, :cond_2

    if-ge p1, v1, :cond_2

    .line 2462
    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v0

    return p1

    :cond_2
    const/16 v0, 0x3e8

    if-gt v1, p1, :cond_3

    if-ge p1, v0, :cond_3

    .line 2463
    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v1

    goto :goto_0

    .line 2464
    :cond_3
    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method private final generateDefaultChartData(IFF)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFF)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation

    .line 2475
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    :goto_0
    if-ge v1, p1, :cond_0

    .line 2478
    new-instance v9, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v4, v1

    const/4 v6, 0x0

    .line 2483
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v7

    const/4 v3, -0x1

    move-object v2, v9

    move v5, p2

    move v8, p3

    .line 2478
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v2, 0x0

    .line 2486
    invoke-virtual {v9, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 2487
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getActiveCalorieTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;
    .locals 9

    .line 2540
    new-instance v8, Lcom/ido/life/bean/GradientBarPoint;

    .line 2545
    const-string v0, "#FF802D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 2546
    const-string v0, "#FF4F4F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v1, -0x1

    move-object v0, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move v7, p4

    .line 2540
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    return-object v8
.end method

.method private final getActiveCalorieUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;
    .locals 8

    .line 2558
    new-instance v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 2563
    const-string v0, "#FFE1D9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v1, -0x1

    move-object v0, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    .line 2558
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    return-object v7
.end method

.method private final getActiveTimeTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;
    .locals 9

    .line 2575
    new-instance v8, Lcom/ido/life/bean/GradientBarPoint;

    .line 2580
    const-string v0, "#F99E0F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 2581
    const-string v0, "#FED20D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v1, -0x1

    move-object v0, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move v7, p4

    .line 2575
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    return-object v8
.end method

.method private final getActiveTimeUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;
    .locals 8

    .line 2593
    new-instance v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 2598
    const-string v0, "#FFF4CF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v1, -0x1

    move-object v0, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    .line 2593
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    return-object v7
.end method

.method private final getDayCount()I
    .locals 2

    .line 2637
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMinValue()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final getWalkTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;
    .locals 9

    .line 2610
    new-instance v8, Lcom/ido/life/bean/GradientBarPoint;

    .line 2615
    const-string v0, "#5451E1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 2616
    const-string v0, "#14B6F2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v1, -0x1

    move-object v0, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move v7, p4

    .line 2610
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    return-object v8
.end method

.method private final getWalkUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;
    .locals 8

    .line 2628
    new-instance v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 2633
    const-string v0, "#D7E6FB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v1, -0x1

    move-object v0, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    .line 2628
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    return-object v7
.end method

.method private final hasActiveTimeData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 481
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final hasCalorieData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 486
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final hasWalkData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 491
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final readDayActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v10, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;

    iget v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;

    invoke-direct {v1, v9, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v1

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 1131
    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->label:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v14, :cond_2

    if-ne v1, v13, :cond_1

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->I$0:I

    iget-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->Z$0:Z

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v2

    move-object v4, v9

    goto/16 :goto_10

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1132
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u65e5\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e(userId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v13, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1133
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1134
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_f

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_f

    .line 1151
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getActiveTimeDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object v15

    .line 1152
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1153
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x4

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1155
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1159
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v14, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1160
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1161
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    .line 1162
    const-string v0, " \u6ca1\u6709\u4ea7\u751f\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u3002"

    if-eqz v15, :cond_15

    .line 1163
    invoke-virtual {v15}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1164
    invoke-virtual {v15}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v1

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1166
    :cond_6
    invoke-virtual {v15}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v15}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v1

    if-lez v1, :cond_10

    .line 1167
    invoke-virtual {v15}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItems()Ljava/lang/String;

    move-result-object v1

    const-class v13, [I

    invoke-static {v1, v13}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 1168
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    if-eqz v1, :cond_9

    .line 1169
    array-length v2, v1

    if-nez v2, :cond_8

    move v2, v14

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v2, v14

    if-eqz v2, :cond_9

    .line 1170
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v13, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    const/16 v1, 0xf

    .line 1173
    invoke-static {v13, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->convertCalorieToHourItem(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    .line 1174
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v13, 0x18

    if-ne v2, v13, :cond_10

    .line 1175
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1176
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1178
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    const/16 v14, 0x3c

    if-ge v13, v2, :cond_d

    .line 1187
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1189
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [I

    move-object/from16 v23, v1

    const/16 v21, 0x1

    .line 1191
    aget v1, v22, v21

    if-lt v1, v14, :cond_c

    const/4 v14, 0x0

    .line 1193
    aget v22, v22, v14

    add-int/lit8 v22, v22, 0x1

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v22, v2

    int-to-float v2, v1

    const/high16 v24, 0x42700000    # 60.0f

    div-float v2, v2, v24

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v1

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v18, v18, 0x1

    .line 1196
    div-int/lit8 v1, v1, 0x3c

    move/from16 v2, v19

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v14, v20

    if-nez v14, :cond_b

    goto :goto_3

    .line 1200
    :cond_b
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    move/from16 v20, v1

    move/from16 v19, v2

    goto :goto_4

    :cond_c
    move/from16 v22, v2

    move/from16 v2, v19

    move/from16 v14, v20

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v22

    move-object/from16 v1, v23

    goto :goto_2

    :cond_d
    move/from16 v2, v19

    if-lez v18, :cond_e

    .line 1204
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v1, v14

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1206
    :cond_e
    invoke-direct {v9, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxActivateTime(I)I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1207
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v2

    mul-float/2addr v1, v2

    .line 1208
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v2

    const/4 v13, 0x1

    add-int/2addr v2, v13

    const/4 v13, 0x1

    :goto_5
    if-ge v13, v2, :cond_10

    .line 1210
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-nez v14, :cond_f

    .line 1212
    new-instance v14, Lcom/ido/life/bean/GradientBarPoint;

    move/from16 v18, v2

    int-to-float v2, v13

    .line 1217
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v27

    move-object/from16 v19, v3

    .line 1218
    iget v3, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v23, -0x1

    const/16 v26, 0x0

    move-object/from16 v22, v14

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v28, v3

    .line 1212
    invoke-direct/range {v22 .. v28}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v2, 0x0

    .line 1220
    invoke-virtual {v14, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1221
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v20, v1

    goto :goto_6

    :cond_f
    move/from16 v18, v2

    move-object/from16 v19, v3

    int-to-float v2, v13

    .line 1225
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 1226
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    move/from16 v20, v1

    .line 1227
    iget v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1223
    invoke-direct {v9, v2, v3, v14, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveTimeTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    const/4 v2, 0x1

    .line 1229
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1230
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v1, v20

    goto :goto_5

    :cond_10
    :goto_7
    move-object/from16 v19, v3

    .line 1235
    invoke-virtual {v15}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalWearDuration()I

    move-result v1

    .line 1236
    invoke-virtual {v15}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getWearDurationList()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_9

    .line 1240
    :cond_11
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v15}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V

    invoke-static {v2}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 1244
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    :goto_8
    const/4 v2, 0x0

    .line 1245
    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v2, 0x0

    .line 1237
    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_a
    move v13, v1

    goto :goto_b

    :cond_15
    move-object/from16 v19, v3

    .line 1249
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v3, v2, v14, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v13, 0x0

    .line 1251
    :goto_b
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v10, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1252
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v16, v4

    goto :goto_d

    .line 1253
    :cond_17
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v4

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1254
    iput-boolean v4, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1256
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v0

    const/4 v1, 0x4

    int-to-float v2, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v3

    mul-float/2addr v2, v3

    iget v3, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    invoke-direct {v9, v0, v2, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object v0

    .line 1255
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1257
    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1259
    :goto_d
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v0, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActivityTimeAvg:I

    .line 1260
    iput v13, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mValidWearDuration:I

    .line 1261
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v17, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$3;

    const/16 v18, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v3, v7

    move-object/from16 p2, v12

    move-object/from16 v9, v16

    move-object v12, v4

    move-object v4, v8

    move-object/from16 v16, v5

    move-object v5, v14

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v7, v19

    move-object/from16 v23, v8

    move-object/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    iput-boolean v10, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->Z$0:Z

    iput v13, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->I$0:I

    const/4 v1, 0x2

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->label:I

    invoke-static {v12, v0, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p2

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_18
    move-object v1, v9

    .line 1269
    :goto_e
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    :goto_f
    move-object v2, v12

    .line 1135
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u4e2d\u9ad8\u5f3a\u5ea6\u65e5\u6570\u636e\u67e5\u8be2\u5f02\u5e38\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1136
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$2;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-boolean v10, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->Z$0:Z

    const/4 v3, 0x1

    iput v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$1;->label:I

    invoke-static {v0, v1, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_1a
    const/4 v0, 0x0

    .line 1149
    :goto_10
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private static final readDayActiveTimeFromLocal$lambda$0(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)Ljava/util/List;
    .locals 2

    .line 1241
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getWearDurationList()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$localWearDurationList$1$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$localWearDurationList$1$1;-><init>()V

    .line 1242
    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayActiveTimeFromLocal$localWearDurationList$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 1241
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final readDayCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v10, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;

    iget v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;

    invoke-direct {v1, v9, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v1

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 550
    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->label:I

    const/4 v13, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v13, :cond_1

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$6:I

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->F$0:F

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$5:I

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$4:I

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$3:I

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$2:I

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$1:I

    iget v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$0:I

    iget-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->Z$0:Z

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->Z$0:Z

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v3

    move-object v6, v9

    goto/16 :goto_b

    :cond_3
    iget-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->Z$0:Z

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v3

    move-object v6, v9

    goto/16 :goto_d

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 551
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u59cb\u8bfb\u53d6\u65e5\u5361\u8def\u91cc\u6570\u636e("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "-"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v15

    if-eqz v15, :cond_16

    .line 554
    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-gtz v0, :cond_6

    goto/16 :goto_c

    .line 572
    :cond_6
    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityItems()Ljava/lang/String;

    move-result-object v0

    const-class v1, [I

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [I

    if-eqz v8, :cond_8

    .line 573
    array-length v0, v8

    if-nez v0, :cond_7

    move v0, v14

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    xor-int/2addr v0, v14

    if-eqz v0, :cond_8

    .line 574
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_8
    move-object v7, v4

    :goto_2
    const/16 v0, 0xf

    .line 577
    invoke-static {v7, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->convertCalorieToHourItem(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    .line 578
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_14

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    .line 2710
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [I

    .line 578
    aget v5, v5, v14

    if-lez v5, :cond_a

    goto :goto_3

    :cond_b
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_c

    goto/16 :goto_a

    .line 595
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 598
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    .line 600
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    .line 601
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move v0, v3

    move v1, v0

    move v2, v1

    :goto_4
    if-ge v0, v5, :cond_e

    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 604
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 605
    aget v13, v1, v14

    if-lez v13, :cond_d

    .line 607
    aget v1, v1, v3

    add-int/2addr v1, v14

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v3, v13

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_d
    add-int/lit8 v0, v0, 0x1

    move v1, v13

    const/4 v3, 0x0

    const/4 v13, 0x3

    goto :goto_4

    .line 610
    :cond_e
    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v13

    .line 611
    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v3

    .line 612
    invoke-direct {v9, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxCalorie(I)I

    move-result v0

    int-to-float v14, v0

    .line 613
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v18

    mul-float v14, v14, v18

    .line 614
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v8

    move-object/from16 v8, v18

    check-cast v8, Ljava/util/List;

    .line 615
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v18

    move-object/from16 v27, v12

    const/16 v17, 0x1

    add-int/lit8 v12, v18, 0x1

    .line 616
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move/from16 v18, v0

    invoke-virtual {v15}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 617
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_10

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    move/from16 v28, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    move/from16 v29, v2

    goto :goto_6

    :cond_10
    move/from16 v28, v1

    .line 618
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    move/from16 v29, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 619
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-ge v0, v12, :cond_12

    .line 622
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 623
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_11

    .line 625
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v2, v0

    .line 630
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v24

    move/from16 v30, v3

    .line 631
    iget v3, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v20, -0x1

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move/from16 v21, v2

    move/from16 v22, v14

    move/from16 v25, v3

    .line 625
    invoke-direct/range {v19 .. v25}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v2, 0x0

    .line 633
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 634
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v4

    goto :goto_8

    :cond_11
    move/from16 v30, v3

    int-to-float v2, v0

    .line 638
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 639
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v19, v4

    .line 640
    iget v4, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 636
    invoke-direct {v9, v2, v3, v1, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveCalorieTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    const/4 v2, 0x1

    .line 642
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 643
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v19

    move/from16 v3, v30

    goto :goto_7

    :cond_12
    move/from16 v30, v3

    move-object/from16 v19, v4

    .line 646
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$5;

    const/16 v20, 0x0

    move/from16 v3, v18

    move-object/from16 v0, v16

    move/from16 v2, v28

    move-object/from16 v1, p0

    move/from16 v18, v12

    move/from16 v9, v29

    move v12, v2

    move v2, v13

    move/from16 v22, v3

    move/from16 v21, v30

    move/from16 v3, v21

    move-object/from16 v31, v4

    move/from16 v23, v14

    move-object/from16 v14, v19

    move/from16 v4, v22

    move/from16 v19, v13

    move v13, v5

    move-object v5, v8

    move-object/from16 v24, v6

    move/from16 v6, p1

    move-object/from16 v25, v7

    move-object v7, v10

    move-object/from16 v28, v8

    move-object/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$5;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IIILjava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    move/from16 v1, p1

    iput-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->Z$0:Z

    iput v9, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$0:I

    iput v13, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$1:I

    iput v12, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$2:I

    move/from16 v1, v19

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$3:I

    move/from16 v1, v21

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$4:I

    move/from16 v1, v22

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$5:I

    move/from16 v1, v23

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->F$0:F

    move/from16 v1, v18

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->I$6:I

    const/4 v1, 0x3

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->label:I

    move-object/from16 v1, v31

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v27

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_13
    move-object v1, v14

    .line 654
    :goto_9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_a
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move v1, v10

    move-object v3, v12

    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u83b7\u53d6\u5361\u8def\u91cc\u65e5\u6570\u636eITEM\u8f6c\u6362\u51fa\u73b0\u5f02\u5e38."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 580
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$4;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$4;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->Z$0:Z

    iput v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->label:I

    invoke-static {v0, v5, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_15
    const/4 v0, 0x0

    .line 593
    :goto_b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    :goto_c
    move-object v6, v9

    move v1, v10

    move-object v3, v12

    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u6ca1\u6709\u4ea7\u751f\u4efb\u4f55\u5361\u8def\u91cc\u6570\u636e."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 556
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$2;

    invoke-direct {v2, v6, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->Z$0:Z

    const/4 v1, 0x1

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayCalorieFromLocal$1;->label:I

    invoke-static {v0, v2, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_17
    const/4 v0, 0x0

    .line 569
    :goto_d
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readDayWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;

    iget v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 1755
    iget v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->label:I

    const/4 v11, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->I$2:I

    iget v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->I$1:I

    iget v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->I$0:I

    iget v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->F$0:F

    iget-boolean v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->Z$0:Z

    iget-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    iget-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->Z$0:Z

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v2

    move-object v3, v7

    goto/16 :goto_b

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1756
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u65e5\u8d70\u52a8\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v11, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1757
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1758
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_a

    .line 1776
    :cond_5
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1777
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    .line 1778
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v15, v0

    check-cast v15, Ljava/util/Map;

    .line 1779
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object v16

    .line 1785
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v16, :cond_d

    .line 1787
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetSteps()I

    move-result v1

    int-to-float v1, v1

    .line 1788
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 1790
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object v3

    const-class v4, [Ljava/lang/Integer;

    invoke-static {v3, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    .line 1791
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 1792
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    move/from16 v17, v5

    :goto_1
    if-ge v5, v4, :cond_a

    .line 1795
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "get(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v5, v5, 0x1

    .line 1796
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-float v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v15, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_8

    .line 1798
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v12

    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v17, 0x1

    .line 1800
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move/from16 v17, v0

    :goto_2
    const/4 v2, 0x0

    const/4 v11, 0x2

    goto :goto_1

    :cond_9
    :goto_3
    const/16 v17, 0x0

    .line 1805
    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getWearDurationList()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    .line 1806
    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getSedentaryDuration()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_5

    :cond_c
    :goto_4
    move/from16 v0, v17

    .line 1810
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetWalkDuration()I

    move-result v2

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v5, v0

    move v11, v1

    move/from16 v4, v17

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    .line 1812
    :goto_6
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_e

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1813
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v0

    .line 1812
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1814
    :cond_f
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1815
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    .line 1816
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1818
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    move v0, v12

    :goto_7
    if-ge v0, v2, :cond_13

    .line 1820
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_11

    .line 1822
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v12, v0

    .line 1825
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v23

    .line 1827
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v25

    move/from16 v27, v2

    .line 1828
    iget v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v21, -0x1

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move/from16 v22, v12

    move/from16 v26, v2

    .line 1822
    invoke-direct/range {v20 .. v26}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v2, 0x0

    .line 1830
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1831
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v3

    goto :goto_8

    :cond_11
    move/from16 v27, v2

    .line 1833
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v11

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_12

    int-to-float v1, v0

    .line 1834
    iget v12, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-direct {v7, v1, v2, v3, v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    const/4 v12, 0x1

    .line 1835
    invoke-virtual {v1, v12}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1836
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v12, 0x1

    int-to-float v1, v0

    .line 1838
    iget v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    invoke-direct {v7, v1, v2, v2, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    .line 1839
    invoke-virtual {v1, v12}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1840
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v20

    move/from16 v2, v27

    const/4 v12, 0x1

    goto :goto_7

    :cond_13
    move/from16 v27, v2

    move-object/from16 v20, v3

    const/4 v0, 0x0

    .line 1844
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mSedentary:I

    .line 1845
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v18, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$3;

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move/from16 v3, v27

    move-object v2, v13

    move v7, v3

    move-object v3, v14

    move-object/from16 v21, v10

    move v10, v4

    move-object/from16 v4, v20

    move-object/from16 v22, v12

    move v12, v5

    move-object v5, v6

    move-object/from16 v23, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v18

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v15, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->L$5:Ljava/lang/Object;

    iput-boolean v8, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->Z$0:Z

    iput v11, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->F$0:F

    iput v12, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->I$0:I

    iput v10, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->I$1:I

    iput v7, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->I$2:I

    const/4 v1, 0x2

    iput v1, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->label:I

    move-object/from16 v1, v22

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_14
    move-object v1, v15

    .line 1852
    :goto_9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_a
    move-object v1, v10

    .line 1759
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ") \u67e5\u8be2\u65e5\u8d70\u52a8\u6570\u636e\u53d1\u751f\u5f02\u5e38\u3002"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1760
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean v8, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->Z$0:Z

    const/4 v4, 0x1

    iput v4, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readDayWalkFromLocal$1;->label:I

    invoke-static {v0, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_16
    const/4 v0, 0x0

    .line 1773
    :goto_b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readMonthActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;

    invoke-direct {v2, v10, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v2

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 1463
    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    const/4 v9, 0x3

    const-string v13, "-"

    const-string v14, "("

    const/4 v15, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$0:I

    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$4:I

    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$3:I

    iget v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$2:I

    iget v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$1:I

    iget v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$0:I

    iget-boolean v9, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    iget-object v13, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v2

    const/4 v2, 0x4

    const/4 v9, 0x0

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1464
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u6708\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v3, v15}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1465
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1466
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_11

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_11

    .line 1482
    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1483
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    const/4 v7, 0x2

    iput v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    const/4 v8, 0x0

    const/4 v15, 0x1

    move v9, v6

    move-object v6, v2

    move v2, v7

    move v7, v8

    const/4 v2, 0x4

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    return-object v12

    :cond_9
    move-object v7, v1

    move-object v1, v3

    .line 1463
    :goto_1
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 1484
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1486
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1490
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1492
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1493
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 1494
    move-object/from16 v16, v6

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_17

    .line 1495
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1496
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    .line 1502
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    iput-object v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    const/4 v15, 0x0

    iput v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$0:I

    iput v13, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$1:I

    iput v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$2:I

    iput v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$3:I

    iput v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$4:I

    const/4 v15, 0x3

    iput v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    invoke-static {v9, v10, v14, v2, v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    return-object v12

    :cond_a
    move v9, v0

    move-object v15, v1

    move-object v1, v2

    move-object v14, v3

    move v3, v13

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    .line 1463
    :goto_2
    check-cast v1, Ljava/util/Map;

    move v10, v4

    const/4 v4, 0x0

    move/from16 v30, v2

    move v2, v0

    move/from16 v0, v30

    :goto_3
    const/high16 v17, 0x42700000    # 60.0f

    if-ge v4, v3, :cond_12

    .line 1504
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1505
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1506
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v21

    check-cast v21, Ljava/lang/CharSequence;

    if-eqz v21, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v21

    if-nez v21, :cond_b

    goto/16 :goto_9

    :cond_b
    move/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v3

    move-object/from16 p1, v6

    const/16 v6, 0x3c

    if-ge v3, v6, :cond_c

    move-object/from16 v23, v1

    goto/16 :goto_a

    .line 1507
    :cond_c
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v3

    if-gtz v3, :cond_e

    .line 1509
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-object/from16 v22, v11

    move-object/from16 p2, v12

    if-nez v3, :cond_d

    .line 1511
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v11

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v12, v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v3

    .line 1513
    :cond_d
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v3

    goto :goto_4

    :cond_e
    move-object/from16 v22, v11

    move-object/from16 p2, v12

    .line 1515
    :goto_4
    iget v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v11, 0x1

    add-int/2addr v6, v11

    iput v6, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1516
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v6

    add-int/2addr v10, v6

    add-int/lit8 v6, v0, 0x1

    .line 1518
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1520
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getDate(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v17, 0x2

    add-int/lit8 v12, v12, -0x2

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v23, v1

    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v11, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v11, "substring(...)"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1521
    new-instance v11, Lkotlin/Pair;

    int-to-float v12, v0

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v24, v6

    :try_start_2
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v6

    if-lt v6, v3, :cond_f

    const/4 v6, 0x1

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v11, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1520
    invoke-interface {v13, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v23, v1

    :goto_6
    move/from16 v24, v6

    .line 1524
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1526
    :goto_8
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0

    if-lt v0, v3, :cond_10

    .line 1527
    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_10
    move/from16 v0, v24

    goto :goto_b

    :cond_11
    :goto_9
    move-object/from16 v23, v1

    move/from16 v21, v3

    move-object/from16 p1, v6

    :goto_a
    move-object/from16 v22, v11

    move-object/from16 p2, v12

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v1, v23

    goto/16 :goto_3

    :cond_12
    move-object/from16 p1, v6

    move-object/from16 v22, v11

    move-object/from16 p2, v12

    if-lez v0, :cond_13

    int-to-float v1, v10

    int-to-float v0, v0

    mul-float v0, v0, v17

    div-float/2addr v1, v0

    .line 1531
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_13
    move-object/from16 v11, p0

    .line 1533
    invoke-direct {v11, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxActivateTime(I)I

    move-result v0

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1534
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v1

    mul-float/2addr v0, v1

    .line 1535
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 1536
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1537
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v2, 0x1

    :goto_c
    if-ge v2, v1, :cond_16

    .line 1539
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1540
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_14

    .line 1542
    new-instance v3, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v4, v2

    .line 1547
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v28

    .line 1548
    iget v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v24, -0x1

    const/16 v27, 0x0

    move-object/from16 v23, v3

    move/from16 v25, v4

    move/from16 v26, v0

    move/from16 v29, v6

    .line 1542
    invoke-direct/range {v23 .. v29}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v4, 0x0

    .line 1550
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1551
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 1553
    :cond_14
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    int-to-float v4, v2

    .line 1556
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 1557
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 1558
    iget v12, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1554
    invoke-direct {v11, v4, v6, v3, v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveTimeTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v3

    const/4 v4, 0x1

    .line 1560
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1561
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    int-to-float v4, v2

    .line 1565
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 1566
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 1567
    iget v12, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1563
    invoke-direct {v11, v4, v6, v3, v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveTimeUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v3

    const/4 v4, 0x1

    .line 1569
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1570
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_16
    move-object/from16 v16, p1

    move-object v12, v5

    move v0, v9

    move v9, v10

    move-object v10, v13

    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    move-object/from16 v22, v11

    move-object/from16 p2, v12

    move-object v11, v10

    .line 1575
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ") \u6ca1\u6709\u627e\u5230\u6708\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u3002"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v9, v13, v12, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v15, v1

    move-object v14, v3

    move-object v10, v4

    move-object v12, v5

    move-object/from16 v16, v6

    move v9, v13

    :goto_e
    move-object/from16 v30, v8

    move-object v8, v7

    move-object/from16 v7, v30

    .line 1577
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1578
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1579
    iput-boolean v13, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1581
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    const/4 v2, 0x4

    int-to-float v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v4

    mul-float/2addr v3, v4

    iget v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    invoke-direct {v11, v1, v3, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object v1

    .line 1580
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1582
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_f

    :cond_18
    const/4 v2, 0x4

    .line 1584
    :goto_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v17, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$3;

    const/16 v18, 0x0

    move-object/from16 v1, v17

    move v5, v2

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v15

    move-object v5, v14

    move-object/from16 v19, v6

    move-object v6, v7

    move-object/from16 v20, v7

    move-object v7, v8

    move-object/from16 v21, v8

    move-object/from16 v8, v19

    move v11, v9

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v17

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v22

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    iput v11, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    invoke-static {v13, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_19
    move-object v0, v10

    .line 1593
    :goto_10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    :goto_11
    move-object v3, v11

    move-object v1, v12

    .line 1467
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ") \u67e5\u8be2\u4e2d\u6708\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u53d1\u751f\u5f02\u5e38\u3002"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1468
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$2;

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->Z$0:Z

    const/4 v5, 0x1

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthActiveTimeFromLocal$1;->label:I

    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    .line 1480
    :goto_12
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readMonthCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;

    invoke-direct {v2, v11, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 843
    iget v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    const-string v9, "("

    const/4 v10, 0x3

    const-string v14, "-"

    const/4 v15, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v15, :cond_1

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$0:I

    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$4:I

    iget v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$3:I

    iget v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$2:I

    iget v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$1:I

    iget v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$0:I

    iget-boolean v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    iget-object v9, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v9, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Calendar;

    iget-object v7, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    move/from16 p1, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v13

    move-object/from16 v21, v15

    move-object v13, v9

    move-object v15, v14

    move-object v9, v1

    move-object v14, v10

    move-object v1, v0

    move-object v10, v8

    const/4 v8, 0x0

    move/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 844
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u8bfb\u53d6\u6708\u5361\u8def\u91cc\u6570\u636e("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v2, v6, v3, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 845
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 846
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_14

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_14

    .line 862
    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 863
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    const/4 v7, 0x2

    iput v7, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    const/4 v15, 0x0

    const/4 v10, 0x1

    move-object v6, v2

    move v2, v7

    move v7, v15

    move-object v15, v8

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_9

    return-object v13

    .line 843
    :cond_9
    :goto_1
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    .line 864
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 865
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 866
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    const-string v4, "yyyy-MM-dd"

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 869
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 871
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 873
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 875
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 876
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, v19

    check-cast v10, Ljava/util/Map;

    .line 877
    move-object/from16 v19, v8

    check-cast v19, Ljava/util/Collection;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    const/16 v20, 0x1

    xor-int/lit8 v19, v19, 0x1

    if-eqz v19, :cond_17

    .line 878
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v9

    .line 879
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 880
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v19, v13

    .line 886
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v11

    iput-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v7, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    move-object/from16 v20, v8

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v5, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v15, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    iput-object v10, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$8:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    const/4 v8, 0x0

    iput v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$0:I

    iput v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$1:I

    iput v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$2:I

    iput v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$3:I

    iput v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$4:I

    const/4 v9, 0x3

    iput v9, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    move-object/from16 v9, p1

    invoke-static {v13, v14, v9, v11, v12}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, v19

    if-ne v9, v11, :cond_a

    return-object v11

    :cond_a
    move-object v14, v2

    move-object/from16 v21, v3

    move v3, v4

    move v2, v8

    move-object v13, v10

    move-object/from16 v10, v20

    move v4, v0

    move v0, v2

    .line 843
    :goto_2
    check-cast v9, Ljava/util/Map;

    move-object/from16 p1, v1

    move v1, v8

    move v8, v2

    move v2, v0

    :goto_3
    if-ge v1, v3, :cond_12

    .line 888
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 889
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 891
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v16

    if-gtz v16, :cond_c

    goto/16 :goto_7

    .line 892
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-gtz v16, :cond_e

    move/from16 v19, v3

    .line 894
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v3, :cond_d

    move/from16 v20, v4

    .line 896
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v22, v6

    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v3

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_d
    move/from16 v20, v4

    move-object/from16 v22, v6

    .line 898
    :goto_4
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v16

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_e
    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v22, v6

    :goto_5
    move/from16 v3, v16

    .line 900
    iget v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 901
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getDate(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v16, 0x2

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v23, v9

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v6, "substring(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 902
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    .line 903
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v16, v10

    .line 904
    :try_start_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v10

    if-lt v10, v3, :cond_f

    const/4 v10, 0x1

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    :goto_6
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 902
    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v6

    add-int/2addr v4, v6

    iput v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v8, 0x1

    .line 908
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 909
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lt v0, v3, :cond_11

    .line 910
    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_10
    :goto_7
    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v16, v10

    goto :goto_d

    :catch_5
    move-exception v0

    move/from16 v19, v3

    :goto_8
    move/from16 v20, v4

    :goto_9
    move-object/from16 v22, v6

    :goto_a
    move-object/from16 v23, v9

    :goto_b
    move-object/from16 v16, v10

    .line 913
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_11
    :goto_d
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v16

    move/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v6, v22

    move-object/from16 v9, v23

    goto/16 :goto_3

    :cond_12
    move/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v16, v10

    move-object/from16 v4, p0

    .line 916
    invoke-direct {v4, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxCalorie(I)I

    move-result v0

    int-to-float v1, v0

    .line 917
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v2

    mul-float/2addr v1, v2

    .line 918
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v3, 0x1

    :goto_e
    if-ge v3, v2, :cond_15

    .line 920
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 921
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-nez v6, :cond_13

    .line 923
    new-instance v6, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v9, v3

    .line 928
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v28

    .line 929
    iget v10, v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v24, -0x1

    const/16 v27, 0x0

    move-object/from16 v23, v6

    move/from16 v25, v9

    move/from16 v26, v1

    move/from16 v29, v10

    .line 923
    invoke-direct/range {v23 .. v29}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v9, 0x0

    .line 931
    invoke-virtual {v6, v9}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 932
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v17, v0

    :goto_f
    const/4 v6, 0x1

    goto :goto_10

    .line 934
    :cond_13
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    int-to-float v9, v3

    .line 937
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 938
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move/from16 v17, v0

    .line 939
    iget v0, v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 935
    invoke-direct {v4, v9, v10, v6, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveCalorieTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v0

    const/4 v6, 0x1

    .line 941
    invoke-virtual {v0, v6}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 942
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    move/from16 v17, v0

    int-to-float v0, v3

    .line 946
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 947
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 948
    iget v10, v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 944
    invoke-direct {v4, v0, v9, v6, v10}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveCalorieUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v0

    const/4 v6, 0x1

    .line 950
    invoke-virtual {v0, v6}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 951
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v17

    goto/16 :goto_e

    :cond_15
    move/from16 v17, v0

    const/4 v6, 0x1

    if-lez v8, :cond_16

    .line 957
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    int-to-float v1, v8

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move-object/from16 v3, v21

    .line 956
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_11

    :cond_16
    move-object/from16 v3, v21

    :goto_11
    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v15

    move/from16 v0, v17

    move-object/from16 v15, p1

    move-object/from16 v17, v3

    move-object/from16 v30, v16

    move-object/from16 v16, v14

    move/from16 v14, v20

    move-object/from16 v20, v30

    goto :goto_12

    :cond_17
    move-object/from16 v20, v8

    move-object v4, v11

    move-object v11, v13

    const/4 v13, 0x1

    .line 960
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ")\u671f\u95f4\u6ca1\u6709\u4ea7\u751f\uff0c\u6d3b\u52a8\u5361\u8def\u91cc\u6570\u636e\u3002"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v8, v14, v13, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 961
    iput-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 963
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v0

    const/4 v8, 0x4

    int-to-float v9, v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v8

    mul-float/2addr v9, v8

    iget v8, v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    invoke-direct {v4, v0, v9, v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object v0

    .line 962
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object v13, v10

    move-object/from16 v21, v15

    move/from16 v14, v16

    const/4 v0, 0x4

    move-object v15, v1

    move-object/from16 v16, v2

    .line 966
    :goto_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v23, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;

    const/16 v24, 0x0

    move-object/from16 v1, v23

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    move-object v9, v4

    move-object/from16 v4, v21

    move-object/from16 v5, v16

    move v6, v0

    move-object/from16 v7, v19

    move-object v8, v15

    move-object/from16 v9, v18

    move-object/from16 v25, v11

    move-object v11, v10

    move-object/from16 v10, v24

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v23

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    iput-object v13, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->L$9:Ljava/lang/Object;

    iput-boolean v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    iput v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    invoke-static {v11, v1, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_18
    move-object v0, v13

    .line 975
    :goto_13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    :goto_14
    move-object v1, v13

    const/4 v2, 0x1

    .line 847
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") \u67e5\u8be2\u6708\u5ea6\u5361\u8def\u91cc\u6570\u636e\u53d1\u751f\u5f02\u5e38."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 848
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$2;

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->Z$0:Z

    iput v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthCalorieFromLocal$1;->label:I

    invoke-static {v3, v4, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    .line 860
    :goto_15
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readMonthWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;

    invoke-direct {v2, v9, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 1983
    iget v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    const/4 v12, 0x4

    const/4 v3, 0x3

    const-string v5, "-"

    const-string v6, "("

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    iget-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->I$2:I

    iget v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->I$1:I

    iget v3, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->I$0:I

    iget-boolean v5, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    iget-object v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v8, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    move/from16 p1, v0

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v21, v5

    move-object v9, v11

    move v5, v3

    move-object v11, v8

    move-object v3, v1

    move-object v8, v7

    move/from16 v1, p1

    move-object v7, v6

    move-object v6, v4

    move v4, v2

    move-object v2, v0

    move-object/from16 v0, v20

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    iget-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v35, v4

    move-object v4, v1

    move-object/from16 v1, v35

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1984
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u6708\u8d70\u52a8\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v2, v8, v4, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1985
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1986
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 1987
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    const-string v4, "yyyy-MM-dd"

    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1988
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v4

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1989
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_e

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_e

    .line 2006
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    const/4 v14, 0x2

    iput v14, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    invoke-static {v12, v13, v4, v8, v10}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_9

    return-object v11

    .line 1983
    :cond_9
    :goto_1
    move-object v13, v4

    check-cast v13, Ljava/util/List;

    .line 2007
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2008
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v14, v4

    check-cast v14, Ljava/util/Map;

    .line 2009
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2011
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2013
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2015
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2017
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2018
    move-object/from16 v22, v13

    check-cast v22, Ljava/util/Collection;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    const/16 v17, 0x1

    xor-int/lit8 v22, v22, 0x1

    if-eqz v22, :cond_16

    .line 2019
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    move/from16 p1, v5

    .line 2024
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v23, v5

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    move/from16 v5, p1

    iput v5, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->I$0:I

    const/4 v6, 0x0

    iput v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->I$1:I

    iput v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->I$2:I

    const/4 v6, 0x3

    iput v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    move/from16 v21, v0

    move-object/from16 p1, v1

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v9, v11, v10}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v22

    if-ne v1, v9, :cond_a

    return-object v9

    :cond_a
    move-object v0, v2

    move-object v6, v4

    move-object v11, v8

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object v8, v7

    move-object v7, v3

    move-object v3, v1

    const/4 v1, 0x0

    .line 1983
    :goto_2
    check-cast v3, Ljava/util/Map;

    move-object/from16 p1, v2

    move-object/from16 v20, v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_10

    .line 2026
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 2027
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v23

    check-cast v23, Ljava/lang/CharSequence;

    if-eqz v23, :cond_f

    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    move-result v23

    if-nez v23, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v23

    if-lez v23, :cond_f

    .line 2028
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetWalkDuration()I

    move-result v23

    if-gtz v23, :cond_d

    .line 2030
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v6, :cond_c

    move/from16 v25, v5

    .line 2032
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v5

    move-object/from16 v26, v3

    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v6

    goto :goto_4

    :cond_c
    move-object/from16 v26, v3

    move/from16 v25, v5

    .line 2034
    :goto_4
    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v23

    goto :goto_5

    :cond_d
    move-object/from16 v26, v3

    move/from16 v25, v5

    :goto_5
    move/from16 v3, v23

    .line 2036
    iget v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2037
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getDate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v18, 0x2

    add-int/lit8 v6, v6, -0x2

    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v27, v7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2038
    new-instance v6, Lkotlin/Pair;

    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v13

    if-lt v13, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2037
    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v3

    add-int/2addr v4, v3

    .line 2040
    iget v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v5

    const/16 v6, 0xe10

    div-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    :goto_7
    move-object/from16 v26, v3

    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v23, v13

    :goto_8
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v13, v23

    move/from16 v5, v25

    move-object/from16 v3, v26

    move-object/from16 v7, v27

    goto/16 :goto_3

    :cond_10
    move-object/from16 v27, v7

    move-object/from16 v23, v13

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_11

    int-to-float v3, v4

    mul-float/2addr v3, v2

    const/16 v4, 0xe10

    mul-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v3, v1

    .line 2045
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2047
    :cond_11
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v3, 0xc

    if-gt v1, v3, :cond_12

    const/16 v4, 0xc

    goto :goto_9

    :cond_12
    const/16 v4, 0x18

    :goto_9
    iput v4, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2049
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v3

    mul-float/2addr v1, v3

    .line 2050
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2051
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x1

    :goto_a
    if-ge v4, v3, :cond_15

    .line 2052
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-nez v5, :cond_13

    .line 2054
    new-instance v5, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v6, v4

    .line 2059
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v33

    move-object/from16 v7, p0

    .line 2060
    iget v13, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v29, -0x1

    const/16 v32, 0x0

    move-object/from16 v28, v5

    move/from16 v30, v6

    move/from16 v31, v1

    move/from16 v34, v13

    .line 2054
    invoke-direct/range {v28 .. v34}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v6, 0x0

    .line 2062
    invoke-virtual {v5, v6}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 2063
    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-object/from16 v22, v0

    move/from16 v16, v2

    const/16 v2, 0xe10

    goto/16 :goto_b

    :cond_13
    move-object/from16 v7, p0

    .line 2065
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_14

    int-to-float v6, v4

    .line 2068
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v13, v2

    move-object/from16 v22, v0

    const/16 v2, 0xe10

    int-to-float v0, v2

    div-float/2addr v13, v0

    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    .line 2069
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v5, v5, v16

    div-float/2addr v5, v0

    .line 2070
    iget v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 2066
    invoke-direct {v7, v6, v13, v5, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v0

    const/4 v5, 0x1

    .line 2072
    invoke-virtual {v0, v5}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 2073
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_b

    :cond_14
    move-object/from16 v22, v0

    move/from16 v16, v2

    const/16 v2, 0xe10

    int-to-float v0, v4

    .line 2077
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v13, 0x45610000    # 3600.0f

    div-float/2addr v6, v13

    .line 2078
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v5, v13

    .line 2079
    iget v13, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 2075
    invoke-direct {v7, v0, v6, v5, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v0

    const/4 v5, 0x1

    .line 2081
    invoke-virtual {v0, v5}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 2082
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2083
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v16

    move-object/from16 v0, v22

    goto/16 :goto_a

    :cond_15
    move-object/from16 v22, v0

    move-object/from16 v13, p1

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v12, v21

    move-object/from16 v16, v27

    move-object/from16 v11, p0

    move-object/from16 v21, v15

    move-object v15, v8

    goto :goto_c

    :cond_16
    move/from16 v21, v0

    move-object/from16 p1, v1

    const/16 v0, 0xc

    move-object/from16 v35, v11

    move-object v11, v9

    move-object/from16 v9, v35

    .line 2088
    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2089
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") \u6708\u8d70\u52a8\u6570\u636e\u4e3a\u7a7a."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2090
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2093
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2094
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v3

    mul-float/2addr v1, v3

    .line 2095
    iget v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 2092
    invoke-direct {v11, v0, v1, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object v0

    .line 2091
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v23, v13

    move/from16 v12, v21

    move-object/from16 v13, p1

    move-object/from16 v21, v15

    move-object v15, v7

    .line 2098
    :goto_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v24, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$3;

    const/16 v25, 0x0

    move-object/from16 v0, v24

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    move-object/from16 v3, v16

    move-object v4, v15

    move-object/from16 v5, v21

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    move-object v11, v8

    move-object/from16 v8, v25

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$7:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$9:Ljava/lang/Object;

    iput-boolean v12, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    invoke-static {v11, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    return-object v9

    :cond_17
    move-object v0, v14

    .line 2107
    :goto_d
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_e
    move-object v9, v11

    .line 1990
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") \u67e5\u8be2\u6708\u8d70\u52a8\u6570\u636e\u51fa\u73b0\u5f02\u5e38\u3002"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1991
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$2;

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v2, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readMonthWalkFromLocal$1;->label:I

    invoke-static {v3, v4, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    .line 2004
    :goto_f
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readWeekActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;

    invoke-direct {v2, v11, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 1276
    iget v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    const-string v9, "yyyy-MM-dd"

    const/4 v10, 0x3

    const-string v14, "-"

    const-string v15, "("

    const/4 v8, 0x4

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v8, :cond_1

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$2:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$1:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$0:I

    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$7:I

    iget v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$6:I

    iget v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$5:I

    iget v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$4:I

    iget v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$3:I

    iget v10, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$2:I

    iget v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$1:I

    iget v15, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$0:I

    iget-boolean v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    iget-object v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v5, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/Calendar;

    iget-object v5, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 p1, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v18, v3

    move-object v11, v6

    move-object/from16 v16, v9

    move-object/from16 v6, v20

    move-object/from16 v3, v23

    move-object v9, v5

    move/from16 v20, v15

    move-object/from16 v5, v21

    move v15, v4

    move/from16 v21, v10

    move-object/from16 v4, v22

    move-object/from16 v37, v1

    move-object v1, v0

    move-object/from16 v0, v37

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x4

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v11

    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1277
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u5468\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v3, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1278
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1279
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1a

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1a

    .line 1295
    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1296
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    const/4 v8, 0x2

    iput v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    const/16 v17, 0x0

    const/4 v10, 0x1

    move-object v5, v2

    move v2, v8

    move-object v8, v7

    move/from16 v7, v17

    const/4 v2, 0x4

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_8

    return-object v13

    .line 1276
    :cond_8
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 1297
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1299
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1303
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1307
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1309
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1310
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/Map;

    .line 1311
    move-object/from16 v16, v3

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_1f

    .line 1312
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1313
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v14

    .line 1314
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1315
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    .line 1316
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    .line 1318
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWeekStart()I

    move-result v11

    move-object/from16 v16, v9

    move-object/from16 p1, v10

    .line 1322
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v9

    move-object/from16 v20, v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v21, v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v9

    iput-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v5, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v7, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$8:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    const/4 v14, 0x0

    iput v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$0:I

    iput v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$1:I

    iput v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$2:I

    iput v15, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$3:I

    iput v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$4:I

    iput v11, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$5:I

    iput v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$6:I

    iput v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$7:I

    const/4 v14, 0x3

    iput v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    move/from16 v18, v0

    move-object/from16 v23, v1

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v13, v9, v12}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_9

    return-object v13

    :cond_9
    move-object v0, v1

    move-object v9, v2

    move v2, v11

    move-object/from16 v1, v23

    const/16 p1, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v11, v8

    move-object v8, v10

    .line 1276
    :goto_2
    move-object v10, v0

    check-cast v10, Ljava/util/Map;

    move-object/from16 v23, v1

    move/from16 v22, v21

    move/from16 v1, p1

    move-object/from16 v21, v12

    move/from16 v12, v20

    move-object/from16 v20, v13

    move v13, v14

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_1a

    .line 1324
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1325
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1327
    :try_start_0
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v25

    check-cast v25, Ljava/lang/CharSequence;

    if-eqz v25, :cond_19

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v25

    if-nez v25, :cond_a

    goto/16 :goto_e

    :cond_a
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    move-object/from16 v25, v3

    const/16 v3, 0x3c

    if-ge v0, v3, :cond_b

    move/from16 v27, v2

    goto/16 :goto_f

    .line 1328
    :cond_b
    :try_start_1
    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1329
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1330
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move-object/from16 v26, v6

    move-object/from16 v6, v16

    :try_start_2
    invoke-static {v3, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1331
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    const/4 v3, 0x7

    move-object/from16 v16, v6

    .line 1332
    :try_start_3
    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1333
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v27
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-gtz v27, :cond_d

    .line 1335
    :try_start_4
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-nez v3, :cond_c

    move-object/from16 v28, v4

    .line 1337
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v29, v8

    :try_start_6
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v4, v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v3

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_c
    move-object/from16 v28, v4

    move-object/from16 v29, v8

    .line 1339
    :goto_4
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v27

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v28, v4

    :goto_5
    move-object/from16 v29, v8

    goto/16 :goto_d

    :cond_d
    move-object/from16 v28, v4

    move-object/from16 v29, v8

    :goto_6
    move/from16 v3, v27

    .line 1341
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    if-lt v4, v3, :cond_e

    .line 1342
    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    add-int/2addr v4, v8

    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1343
    iget v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v3

    iput v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1345
    :cond_e
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    add-int/2addr v12, v4

    add-int/lit8 v13, v13, 0x1

    add-int v22, v22, v3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_17

    const/4 v8, 0x2

    if-eq v2, v8, :cond_13

    const/4 v8, 0x7

    if-eq v2, v8, :cond_f

    move/from16 v27, v2

    goto/16 :goto_c

    :cond_f
    if-ne v6, v8, :cond_11

    .line 1370
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    int-to-float v8, v0

    .line 1371
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move/from16 v27, v2

    .line 1372
    :try_start_7
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v2

    if-lt v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1370
    invoke-direct {v4, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_11
    move/from16 v27, v2

    add-int/lit8 v6, v6, 0x1

    .line 1375
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    int-to-float v6, v0

    .line 1376
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    .line 1377
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    if-lt v8, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1375
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    move/from16 v27, v2

    move v2, v4

    if-ne v6, v2, :cond_15

    const/4 v2, 0x7

    .line 1351
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    int-to-float v6, v0

    .line 1352
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    .line 1353
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    if-lt v8, v3, :cond_14

    const/4 v3, 0x1

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1351
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    add-int/lit8 v6, v6, -0x1

    .line 1356
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    int-to-float v6, v0

    .line 1357
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    .line 1358
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    if-lt v8, v3, :cond_16

    const/4 v3, 0x1

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1356
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    move/from16 v27, v2

    .line 1363
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    int-to-float v6, v0

    .line 1364
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    .line 1365
    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    if-lt v8, v3, :cond_18

    const/4 v3, 0x1

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 1363
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    :goto_c
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move v1, v0

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    :goto_d
    move/from16 v27, v2

    goto :goto_12

    :catch_4
    move-exception v0

    move/from16 v27, v2

    move-object/from16 v28, v4

    goto :goto_11

    :catch_5
    move-exception v0

    move/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v16, v6

    goto :goto_11

    :catch_6
    move-exception v0

    move/from16 v27, v2

    goto :goto_10

    :cond_19
    :goto_e
    move/from16 v27, v2

    move-object/from16 v25, v3

    :goto_f
    move-object/from16 v28, v4

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    goto :goto_13

    :catch_7
    move-exception v0

    move/from16 v27, v2

    move-object/from16 v25, v3

    :goto_10
    move-object/from16 v28, v4

    move-object/from16 v26, v6

    :goto_11
    move-object/from16 v29, v8

    .line 1384
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_13
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v25

    move-object/from16 v6, v26

    move/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v8, v29

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v6

    if-lez v13, :cond_1b

    int-to-float v0, v12

    int-to-float v2, v13

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    .line 1388
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1b
    move-object/from16 v10, p0

    .line 1390
    invoke-direct {v10, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxActivateTime(I)I

    move-result v0

    move-object/from16 v4, v28

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1391
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v1

    mul-float/2addr v0, v1

    .line 1392
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x1

    :goto_14
    if-ge v3, v1, :cond_1e

    .line 1394
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1395
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_1c

    .line 1397
    new-instance v2, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v6, v3

    .line 1402
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v32

    .line 1403
    iget v8, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    const/16 v28, -0x1

    const/16 v31, 0x0

    move-object/from16 v27, v2

    move/from16 v29, v6

    move/from16 v30, v0

    move/from16 v33, v8

    .line 1397
    invoke-direct/range {v27 .. v33}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v6, 0x0

    .line 1405
    invoke-virtual {v2, v6}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    move-object/from16 v8, v23

    .line 1406
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    const/4 v6, 0x1

    goto :goto_16

    :cond_1c
    move-object/from16 v8, v23

    const/4 v6, 0x0

    .line 1408
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1d

    int-to-float v14, v3

    .line 1411
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    .line 1412
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 1413
    iget v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 1409
    invoke-direct {v10, v14, v15, v2, v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveTimeTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v2

    const/4 v6, 0x1

    .line 1415
    invoke-virtual {v2, v6}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1416
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    int-to-float v6, v3

    .line 1420
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 1421
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 1422
    iget v15, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 1418
    invoke-direct {v10, v6, v14, v2, v15}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveTimeUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v2

    const/4 v6, 0x1

    .line 1424
    invoke-virtual {v2, v6}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1425
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v23, v8

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v8, v23

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object v14, v8

    move v8, v13

    move/from16 v0, v18

    move/from16 v7, v22

    const/4 v1, 0x0

    move-object v13, v9

    move-object/from16 v18, v11

    move v9, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_17

    :cond_1f
    move/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    const/4 v1, 0x0

    move-object/from16 v37, v11

    move v11, v10

    move-object/from16 v10, v37

    .line 1430
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ") \u6ca1\u6709\u53d1\u73b0\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u3002"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v0, v9, v1, v13, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v9, v1

    move-object v13, v2

    move-object/from16 v25, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v26, v6

    move-object/from16 v17, v7

    move/from16 v0, v18

    move-object/from16 v14, v23

    move v7, v9

    move-object/from16 v18, v8

    move v8, v7

    .line 1432
    :goto_17
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1433
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 1434
    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x4

    .line 1435
    iput v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1438
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    .line 1439
    iget v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v4

    mul-float/2addr v3, v4

    .line 1440
    iget v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 1437
    invoke-direct {v10, v1, v3, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object v1

    .line 1436
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_18

    :cond_20
    const/4 v2, 0x4

    .line 1443
    :goto_18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v19, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;

    const/16 v22, 0x0

    move-object/from16 v1, v19

    move v4, v2

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    move v11, v4

    move-object/from16 v4, v17

    move-object/from16 v34, v5

    move-object/from16 v5, v26

    move-object/from16 v23, v6

    move-object/from16 v6, v18

    move v11, v7

    move-object v7, v15

    move/from16 v35, v8

    move-object v8, v14

    move/from16 v36, v9

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v19

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v21

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$8:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->L$9:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    move/from16 v12, v36

    iput v12, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$0:I

    move/from16 v0, v35

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$1:I

    iput v11, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->I$2:I

    const/4 v2, 0x4

    iput v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    move-object/from16 v0, v34

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_21

    return-object v2

    :cond_21
    move-object v0, v13

    .line 1456
    :goto_19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    :goto_1a
    move v1, v5

    move-object v3, v12

    move-object v2, v13

    const/4 v4, 0x1

    move-object v12, v7

    .line 1280
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ") \u67e5\u8be2\u5468\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u5f02\u5e38\uff0c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v6, v1, v7, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1281
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$2;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->Z$0:Z

    iput v4, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekActiveTimeFromLocal$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    .line 1293
    :cond_23
    :goto_1b
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readWeekCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;

    invoke-direct {v2, v11, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 661
    iget v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    const-string v9, "("

    const-string v10, "yyyy-MM-dd"

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v8, 0x3

    const-string v7, "-"

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$8:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->F$0:F

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$7:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$6:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$5:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$4:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$3:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$2:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$1:I

    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$0:I

    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$6:I

    iget v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$5:I

    iget v6, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$4:I

    iget v7, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$3:I

    iget v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$2:I

    iget v9, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$1:I

    iget v15, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$0:I

    iget-boolean v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    iget-object v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 p1, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v9

    move-object/from16 p2, v10

    move-object/from16 v17, v12

    move-object v9, v14

    move v12, v15

    move-object/from16 v15, v18

    move-object/from16 v14, v19

    move-object/from16 v10, v20

    move-object/from16 v19, v13

    move-object v13, v0

    move/from16 v0, p1

    move/from16 v41, v7

    move-object v7, v3

    move/from16 v3, v41

    move-object/from16 v42, v5

    move v5, v4

    move-object/from16 v4, v42

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    iget-object v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_4
    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v2, v6

    move-object v14, v7

    const/4 v1, 0x2

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_5
    iget-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 662
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u8bfb\u53d6\u5468\u5361\u8def\u91cc\u6570\u636e("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 663
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 664
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1d

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1d

    .line 680
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v14

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    const/4 v3, 0x2

    iput v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    const/16 v16, 0x0

    move/from16 v18, v3

    move v15, v4

    move-wide v3, v1

    move/from16 v1, v18

    move-object v2, v6

    move-object v6, v14

    move-object v14, v7

    move/from16 v7, v16

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_a

    return-object v13

    .line 661
    :cond_a
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 681
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 682
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")\u533a\u95f4\u5185\u6ca1\u6709\u5361\u8def\u91cc\u6570\u636e"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v15, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 683
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$3;

    invoke-direct {v4, v11, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    invoke-static {v1, v4, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    return-object v13

    .line 695
    :cond_b
    :goto_2
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 697
    :cond_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 699
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 700
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 701
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWeekStart()I

    move-result v9

    .line 710
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 714
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 716
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 718
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 719
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Map;

    move-object/from16 p2, v10

    .line 720
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v13

    iput-object v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    move-object/from16 p1, v3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v7, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v8, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v14, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    iput v4, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$0:I

    iput v9, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$1:I

    const/4 v3, 0x0

    iput v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$2:I

    iput v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$3:I

    iput v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$4:I

    iput v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$5:I

    iput v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$6:I

    const/4 v3, 0x4

    iput v3, v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    invoke-static {v10, v11, v15, v13, v12}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v19

    if-ne v3, v11, :cond_d

    return-object v11

    :cond_d
    move-object/from16 v13, p1

    move-object/from16 v21, v2

    move-object v10, v5

    move-object v15, v7

    move-object/from16 v19, v11

    move-object/from16 v17, v12

    move-object v7, v14

    const/4 v2, 0x0

    move v5, v0

    move v12, v4

    move-object v14, v6

    move-object v4, v8

    move v11, v9

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    move-object v1, v3

    const/4 v3, 0x0

    .line 661
    :goto_3
    check-cast v1, Ljava/util/Map;

    move/from16 p1, v5

    move v5, v6

    move/from16 v24, v8

    move v8, v0

    move v6, v2

    move v2, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v12, :cond_1e

    .line 722
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 723
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 725
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v20

    check-cast v20, Ljava/lang/CharSequence;

    if-eqz v20, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/lang/CharSequence;->length()I

    move-result v20

    if-nez v20, :cond_e

    goto/16 :goto_14

    :cond_e
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    if-gtz v20, :cond_f

    goto/16 :goto_14

    :cond_f
    move/from16 v20, v12

    .line 726
    :try_start_1
    iget v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    move-object/from16 v23, v13

    const/4 v13, 0x1

    add-int/2addr v12, v13

    :try_start_2
    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 727
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    add-int/2addr v2, v12

    .line 728
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v12

    add-int/2addr v8, v12

    add-int/lit8 v5, v5, 0x1

    .line 730
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v12

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 731
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    if-gtz v12, :cond_11

    .line 733
    :try_start_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v12, :cond_10

    move-object/from16 v22, v14

    .line 735
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v14, v12}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v12

    goto :goto_5

    :cond_10
    move-object/from16 v22, v14

    .line 737
    :goto_5
    invoke-virtual {v12}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v22, v14

    :goto_6
    move-object/from16 v14, p2

    move-object/from16 p2, v1

    goto/16 :goto_12

    :cond_11
    move-object/from16 v22, v14

    .line 739
    :goto_7
    :try_start_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-lt v13, v12, :cond_12

    .line 740
    :try_start_7
    iget v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v14, 0x1

    add-int/2addr v13, v14

    iput v13, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_6

    .line 742
    :cond_12
    :goto_8
    :try_start_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v14, p2

    :try_start_9
    invoke-static {v13, v14}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 743
    invoke-virtual {v10, v11}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const/4 v13, 0x7

    move-object/from16 p2, v1

    .line 744
    :try_start_a
    invoke-virtual {v10, v13}, Ljava/util/Calendar;->get(I)I

    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const/4 v13, 0x1

    if-eq v11, v13, :cond_1b

    const/4 v13, 0x2

    if-eq v11, v13, :cond_17

    const/4 v13, 0x7

    if-eq v11, v13, :cond_13

    move/from16 v26, v2

    move-object/from16 v27, v4

    goto/16 :goto_e

    :cond_13
    if-ne v1, v13, :cond_15

    move/from16 v26, v2

    const/4 v13, 0x1

    .line 767
    :try_start_b
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v27, v4

    .line 768
    :try_start_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    .line 769
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lt v0, v12, :cond_14

    const/4 v0, 0x1

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 767
    invoke-direct {v13, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :catch_2
    move-exception v0

    move-object/from16 v27, v4

    goto/16 :goto_f

    :cond_15
    move/from16 v26, v2

    move-object/from16 v27, v4

    add-int/lit8 v2, v1, 0x1

    .line 772
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    .line 773
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v13

    .line 774
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lt v0, v12, :cond_16

    const/4 v0, 0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 772
    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_17
    move/from16 v26, v2

    move-object/from16 v27, v4

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    const/4 v2, 0x7

    .line 748
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    .line 749
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v13

    .line 750
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lt v0, v12, :cond_18

    const/4 v0, 0x1

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 748
    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    add-int/lit8 v2, v1, -0x1

    .line 753
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    .line 754
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v13

    .line 755
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lt v0, v12, :cond_1a

    const/4 v0, 0x1

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 753
    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    move/from16 v26, v2

    move-object/from16 v27, v4

    .line 760
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    .line 761
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v13

    .line 762
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lt v0, v12, :cond_1c

    const/4 v0, 0x1

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 760
    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :goto_e
    move/from16 v24, v1

    move/from16 v2, v26

    goto :goto_18

    :catch_3
    move-exception v0

    :goto_f
    move/from16 v24, v1

    move/from16 v2, v26

    goto :goto_17

    :catch_4
    move-exception v0

    goto :goto_11

    :catch_5
    move-exception v0

    goto :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v14, p2

    :goto_10
    move-object/from16 p2, v1

    :goto_11
    move/from16 v26, v2

    :goto_12
    move-object/from16 v27, v4

    goto :goto_17

    :catch_7
    move-exception v0

    move/from16 v26, v2

    goto :goto_13

    :catch_8
    move-exception v0

    :goto_13
    move-object/from16 v27, v4

    goto :goto_16

    :catch_9
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_15

    :cond_1d
    :goto_14
    move-object/from16 v27, v4

    move/from16 v20, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object/from16 v14, p2

    move-object/from16 p2, v1

    goto :goto_18

    :catch_a
    move-exception v0

    move-object/from16 v27, v4

    move/from16 v20, v12

    :goto_15
    move-object/from16 v23, v13

    :goto_16
    move-object/from16 v22, v14

    move-object/from16 v14, p2

    move-object/from16 p2, v1

    .line 780
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_18
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p2

    move-object/from16 p2, v14

    move/from16 v12, v20

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move-object/from16 v4, v27

    goto/16 :goto_4

    :cond_1e
    move-object/from16 p2, v1

    move-object/from16 v27, v4

    move/from16 v20, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    if-lez v5, :cond_1f

    int-to-float v0, v2

    int-to-float v1, v5

    div-float/2addr v0, v1

    .line 784
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move-object/from16 v12, v22

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 785
    div-int v0, v8, v5

    iput v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_19

    :cond_1f
    move-object/from16 v12, v22

    :goto_19
    move-object/from16 v13, p0

    .line 787
    invoke-direct {v13, v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxCalorie(I)I

    move-result v0

    int-to-float v1, v0

    .line 788
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v3

    mul-float v14, v1, v3

    .line 789
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 790
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    const/4 v3, 0x1

    :goto_1a
    if-ge v3, v1, :cond_22

    .line 792
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    move/from16 v18, v1

    .line 793
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_20

    .line 795
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    move/from16 v22, v2

    int-to-float v2, v3

    .line 800
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v33

    move/from16 v25, v5

    .line 801
    iget v5, v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    const/16 v29, -0x1

    const/16 v32, 0x0

    move-object/from16 v28, v1

    move/from16 v30, v2

    move/from16 v31, v14

    move/from16 v34, v5

    .line 795
    invoke-direct/range {v28 .. v34}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v2, 0x0

    .line 803
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 804
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v26, v6

    goto :goto_1b

    :cond_20
    move/from16 v22, v2

    move/from16 v25, v5

    .line 806
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    int-to-float v2, v3

    .line 809
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 810
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v26, v6

    .line 811
    iget v6, v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 807
    invoke-direct {v13, v2, v5, v1, v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveCalorieTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    const/4 v2, 0x1

    .line 813
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 814
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_21
    move/from16 v26, v6

    int-to-float v2, v3

    .line 818
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 819
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 820
    iget v6, v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 816
    invoke-direct {v13, v2, v5, v1, v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveCalorieUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    const/4 v2, 0x1

    .line 822
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 823
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v18

    move/from16 v2, v22

    move/from16 v5, v25

    move/from16 v6, v26

    goto/16 :goto_1a

    :cond_22
    move/from16 v18, v1

    move/from16 v22, v2

    move/from16 v25, v5

    move/from16 v26, v6

    .line 827
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$4;

    const/16 v28, 0x0

    move/from16 v5, v18

    move-object/from16 v18, p2

    move-object/from16 v1, v16

    move/from16 v3, v22

    move-object/from16 v2, p0

    move/from16 v35, v3

    move-object v3, v12

    move-object/from16 v22, v4

    move-object v4, v7

    move/from16 v37, v5

    move/from16 v36, v25

    move-object/from16 v5, v27

    move-object/from16 v39, v6

    move/from16 v38, v26

    move v6, v0

    move-object/from16 v25, v7

    move-object/from16 v7, v22

    move/from16 v40, v8

    move/from16 v8, p1

    move-object v13, v9

    move-object v9, v15

    move-object/from16 v26, v10

    move-object/from16 v10, v28

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$4;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILjava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v17

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->L$9:Ljava/lang/Object;

    move/from16 v4, p1

    iput-boolean v4, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    move/from16 v15, v20

    iput v15, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$0:I

    iput v11, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$1:I

    move/from16 v8, v24

    iput v8, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$2:I

    move/from16 v2, v35

    iput v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$3:I

    move/from16 v5, v36

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$4:I

    move/from16 v2, v38

    iput v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$5:I

    move/from16 v8, v40

    iput v8, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$6:I

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$7:I

    iput v14, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->F$0:F

    move/from16 v0, v37

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->I$8:I

    const/4 v2, 0x5

    iput v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    move-object/from16 v0, v39

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_23

    return-object v1

    :cond_23
    move-object v0, v13

    .line 836
    :goto_1c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    :goto_1d
    move-object v2, v6

    move-object v14, v7

    move-object v3, v12

    move-object v1, v13

    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")\u67e5\u8be2\u5468\u5361\u8def\u91cc\u6570\u636e\u53d1\u751f\u5f02\u5e38."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 666
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$2;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->Z$0:Z

    const/4 v2, 0x1

    iput v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    .line 678
    :goto_1e
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readWeekWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;

    invoke-direct {v2, v9, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 1859
    iget v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    const/4 v12, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    iget v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$0:I

    iget v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->F$0:F

    iget-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$2:I

    iget v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$1:I

    iget v3, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$0:I

    iget-boolean v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    iget-object v8, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v14, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v13, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    iget-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v12, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v15, v4

    move-object v4, v8

    move-object v13, v12

    move-object v12, v5

    move-object v5, v6

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v7

    move-object v4, v9

    goto/16 :goto_e

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1860
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u5468\u8d70\u52a8\u6570\u636e\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1, v2, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1861
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1862
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_d

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_d

    .line 1879
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1880
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 1882
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1884
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1886
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1888
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1889
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    iput v6, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    invoke-static {v13, v14, v15, v3, v10}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    return-object v11

    :cond_8
    move-object v13, v1

    move-object v1, v3

    move-object v15, v8

    move-object v14, v12

    move-object v12, v5

    move-object v5, v4

    move-object v4, v2

    .line 1859
    :goto_1
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    .line 1890
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_11

    .line 1891
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    .line 1896
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v7

    iput-object v13, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v14, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$6:Ljava/lang/Object;

    iput-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    iput v3, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$0:I

    move/from16 p1, v0

    const/4 v0, 0x0

    iput v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$1:I

    iput v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$2:I

    const/4 v0, 0x3

    iput v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    invoke-static {v1, v2, v6, v7, v10}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_9
    move/from16 v6, p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 1859
    :goto_2
    check-cast v1, Ljava/util/Map;

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v3, :cond_f

    .line 1898
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 1899
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v21

    check-cast v21, Ljava/lang/CharSequence;

    if-eqz v21, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v21

    if-nez v21, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v21

    if-lez v21, :cond_e

    move/from16 v21, v3

    .line 1900
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1901
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetWalkDuration()I

    move-result v3

    if-gtz v3, :cond_c

    .line 1903
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-object/from16 p1, v13

    move-object/from16 v22, v14

    if-nez v3, :cond_b

    .line 1905
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v13

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v14, v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v3

    .line 1907
    :cond_b
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v3

    goto :goto_4

    :cond_c
    move-object/from16 p1, v13

    move-object/from16 v22, v14

    .line 1909
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v13

    .line 1910
    new-instance v14, Lkotlin/Pair;

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v24, v6

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v6

    if-lt v6, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v1

    add-int/2addr v2, v1

    .line 1912
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v3

    const/16 v6, 0xe10

    div-int/2addr v3, v6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    :goto_6
    move-object/from16 v23, v1

    move/from16 v21, v3

    move/from16 v24, v6

    move-object/from16 p1, v13

    move-object/from16 v22, v14

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, p1

    move/from16 v3, v21

    move-object/from16 v14, v22

    move-object/from16 v1, v23

    move/from16 v6, v24

    goto/16 :goto_3

    :cond_f
    move/from16 v24, v6

    move-object/from16 p1, v13

    move-object/from16 v22, v14

    if-lez v0, :cond_10

    int-to-float v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/16 v2, 0xe10

    mul-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 1917
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_10
    move-object/from16 v7, p1

    move-object v13, v4

    move-object v14, v5

    move-object v6, v15

    move-object v15, v8

    move-object v8, v12

    move/from16 v12, v24

    goto :goto_8

    :cond_11
    move/from16 p1, v0

    move-object v7, v13

    move-object/from16 v22, v14

    move-object v6, v15

    move-object v13, v4

    move-object v14, v5

    move-object v15, v8

    move-object v8, v12

    move/from16 v12, p1

    .line 1920
    :goto_8
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0xc

    if-gt v0, v1, :cond_12

    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_9

    .line 1921
    :cond_12
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, v1, :cond_13

    const/16 v0, 0x18

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1922
    :cond_13
    :goto_9
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v1

    mul-float v5, v0, v1

    .line 1923
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v12, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1924
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    .line 1925
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1927
    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    .line 1928
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 1929
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    :goto_a
    if-ge v0, v3, :cond_17

    move/from16 p1, v3

    .line 1931
    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_15

    .line 1933
    new-instance v3, Lcom/ido/life/bean/GradientBarPoint;

    move-object/from16 v19, v1

    int-to-float v1, v0

    .line 1938
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v28

    move-object/from16 v21, v4

    .line 1939
    iget v4, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    const/16 v24, -0x1

    const/16 v27, 0x0

    move-object/from16 v23, v3

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v29, v4

    .line 1933
    invoke-direct/range {v23 .. v29}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v1, 0x0

    .line 1941
    invoke-virtual {v3, v1}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1942
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-object/from16 v23, v11

    move/from16 v17, v12

    const/4 v3, 0x1

    const/16 v11, 0xe10

    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_15
    move-object/from16 v19, v1

    move-object/from16 v21, v4

    .line 1944
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_16

    int-to-float v1, v0

    .line 1947
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v4, v4, v16

    move-object/from16 v23, v11

    move/from16 v17, v12

    const/16 v11, 0xe10

    int-to-float v12, v11

    div-float/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 1948
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v16

    div-float/2addr v3, v12

    .line 1949
    iget v12, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 1945
    invoke-direct {v9, v1, v4, v3, v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    const/4 v3, 0x1

    .line 1951
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1952
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    const/4 v3, 0x1

    goto :goto_b

    :cond_16
    move-object/from16 v23, v11

    move/from16 v17, v12

    const/16 v11, 0xe10

    const/high16 v16, 0x3f800000    # 1.0f

    int-to-float v1, v0

    .line 1956
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v12, 0x45610000    # 3600.0f

    div-float/2addr v4, v12

    .line 1957
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v3, v12

    .line 1958
    iget v12, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWeekRoundAngle:F

    .line 1954
    invoke-direct {v9, v1, v4, v3, v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v1

    const/4 v3, 0x1

    .line 1960
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1961
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1962
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :goto_b
    const/4 v1, 0x5

    .line 1965
    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v3, p1

    move/from16 v12, v17

    move-object/from16 v1, v19

    move-object/from16 v4, v21

    move-object/from16 v11, v23

    goto/16 :goto_a

    :cond_17
    move/from16 p1, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v11

    move/from16 v17, v12

    .line 1967
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$3;

    const/16 v16, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move-object v2, v14

    move/from16 v4, p1

    move-object v3, v6

    move v9, v4

    move-object/from16 v20, v21

    move-object/from16 v4, v22

    move-object/from16 p1, v11

    move v11, v5

    move-object v5, v8

    move-object/from16 v21, v6

    move-object v6, v7

    move-object/from16 v24, v7

    move-object/from16 v7, v20

    move-object/from16 v25, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->L$8:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    iput v11, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->F$0:F

    iput v9, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    move-object/from16 v0, p1

    invoke-static {v0, v12, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_18
    move-object v0, v13

    .line 1976
    :goto_c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    :goto_d
    move-object v1, v11

    .line 1863
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") \u5468\u8d70\u52a8\u6570\u636e\u67e5\u8be2\u5f02\u5e38\u3002"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1864
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->Z$0:Z

    const/4 v0, 0x1

    iput v0, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekWalkFromLocal$1;->label:I

    invoke-static {v2, v3, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_1a
    const/4 v0, 0x0

    .line 1877
    :goto_e
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readYearActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;

    invoke-direct {v2, v10, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v2

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 1600
    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    const/4 v9, 0x3

    const-string v13, "("

    const/4 v14, 0x0

    const-string v15, "-"

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$1:I

    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$0:I

    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$2:I

    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$1:I

    iget v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$0:I

    iget-boolean v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move v13, v0

    move-object/from16 v30, v6

    move v6, v3

    move-object/from16 v3, v30

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    const/4 v2, 0x4

    const/4 v9, 0x0

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1601
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u5e74\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v7, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1602
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1603
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_14

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_14

    .line 1619
    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1620
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    iput v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    const/4 v8, 0x0

    const/4 v14, 0x1

    move v9, v6

    move-object v6, v2

    move v2, v7

    move v7, v8

    const/4 v2, 0x4

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    return-object v12

    :cond_9
    move-object v6, v1

    move-object v1, v3

    .line 1600
    :goto_1
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    .line 1621
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1623
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1627
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1629
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1630
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .line 1631
    move-object/from16 v16, v8

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_19

    .line 1632
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1633
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v16, v15

    .line 1634
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v9

    iput-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    move-object/from16 p1, v1

    const/4 v1, 0x0

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$0:I

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$1:I

    iput v13, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    invoke-static {v14, v15, v2, v9, v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    return-object v12

    :cond_a
    move-object/from16 v15, p1

    move-object v14, v3

    move-object v9, v4

    move-object v3, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v4, v0

    .line 1600
    :goto_2
    check-cast v1, Ljava/util/Map;

    move/from16 p1, v4

    move v4, v6

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v13, :cond_13

    .line 1636
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1638
    :try_start_0
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1639
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    if-eqz v17, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-nez v17, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object/from16 v17, v8

    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move/from16 v18, v13

    const/16 v13, 0x3c

    if-ge v8, v13, :cond_c

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 p2, v12

    goto/16 :goto_c

    .line 1640
    :cond_c
    :try_start_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-gtz v8, :cond_e

    .line 1642
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v8, :cond_d

    move-object/from16 p2, v12

    .line 1644
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v8

    goto :goto_4

    :cond_d
    move-object/from16 p2, v12

    .line 1646
    :goto_4
    invoke-virtual {v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v8

    goto :goto_5

    :catch_0
    move-exception v0

    move-object/from16 p2, v12

    goto/16 :goto_7

    :cond_e
    move-object/from16 p2, v12

    .line 1648
    :goto_5
    iget v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v13, 0x1

    add-int/2addr v12, v13

    iput v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1649
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getDate(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/CharSequence;

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v16, v13, v12

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v13

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 1650
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    if-nez v13, :cond_f

    .line 1652
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1653
    new-instance v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v20, v1

    .line 1655
    :try_start_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v21, v9

    const/4 v9, 0x1

    .line 1653
    :try_start_6
    invoke-direct {v13, v9, v1, v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;-><init>(III)V

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_f
    move-object/from16 v20, v1

    move-object/from16 v21, v9

    .line 1659
    invoke-virtual {v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v1

    const/4 v9, 0x1

    add-int/2addr v1, v9

    invoke-virtual {v13, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthCount(I)V

    .line 1660
    invoke-virtual {v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v9

    add-int/2addr v1, v9

    invoke-virtual {v13, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthValue(I)V

    .line 1661
    invoke-virtual {v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthTotalTarget()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v13, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthTotalTarget(I)V

    .line 1663
    :goto_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v1

    add-int/2addr v4, v1

    .line 1664
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v1

    if-lez v1, :cond_10

    add-int/lit8 v2, v2, 0x1

    .line 1667
    :cond_10
    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0

    if-lt v0, v8, :cond_12

    .line 1668
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_7
    move-object/from16 v20, v1

    :goto_8
    move-object/from16 v21, v9

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 p2, v12

    goto :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_a

    :cond_11
    :goto_9
    move-object/from16 v20, v1

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    move-object/from16 p2, v12

    move/from16 v18, v13

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v17, v8

    :goto_a
    move-object/from16 v21, v9

    move-object/from16 p2, v12

    move/from16 v18, v13

    .line 1671
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    :goto_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, p2

    move-object/from16 v8, v17

    move/from16 v13, v18

    move-object/from16 v1, v20

    move-object/from16 v9, v21

    goto/16 :goto_3

    :cond_13
    move-object/from16 v17, v8

    move-object/from16 v21, v9

    move-object/from16 p2, v12

    const/high16 v0, 0x42700000    # 60.0f

    if-lez v2, :cond_14

    int-to-float v1, v4

    int-to-float v6, v2

    mul-float/2addr v6, v0

    div-float/2addr v1, v6

    .line 1675
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1678
    :cond_14
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 1679
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1682
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v0

    div-float/2addr v9, v8

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_d

    .line 1685
    :cond_15
    invoke-direct {v10, v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxActivateTime(I)I

    move-result v1

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1686
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v6

    mul-float/2addr v1, v6

    .line 1687
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    const/4 v8, 0x1

    :goto_e
    if-ge v8, v6, :cond_18

    .line 1689
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1690
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    if-nez v9, :cond_16

    .line 1692
    new-instance v9, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v12, v8

    .line 1697
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v27

    .line 1698
    iget v13, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v23, -0x1

    const/16 v26, 0x0

    move-object/from16 v22, v9

    move/from16 v24, v12

    move/from16 v25, v1

    move/from16 v28, v13

    .line 1692
    invoke-direct/range {v22 .. v28}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v12, 0x0

    .line 1700
    invoke-virtual {v9, v12}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1701
    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    move/from16 v18, v1

    goto :goto_10

    .line 1703
    :cond_16
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v0

    div-float/2addr v12, v13

    .line 1704
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v13

    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthTotalTarget()I

    move-result v9

    if-lt v13, v9, :cond_17

    int-to-float v9, v8

    .line 1709
    iget v13, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1705
    invoke-direct {v10, v9, v12, v12, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveTimeTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v9

    const/4 v13, 0x1

    .line 1711
    invoke-virtual {v9, v13}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1712
    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/4 v13, 0x1

    int-to-float v9, v8

    .line 1716
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v18, v1

    .line 1718
    iget v1, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1714
    invoke-direct {v10, v9, v0, v12, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveTimeUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v0

    .line 1720
    invoke-virtual {v0, v13}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1721
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v18

    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_e

    :cond_18
    move/from16 v0, p1

    move v6, v2

    move-object v8, v3

    move-object v9, v5

    move-object v12, v7

    const/4 v13, 0x0

    move v7, v4

    goto :goto_11

    :cond_19
    move-object/from16 p1, v1

    move-object/from16 p2, v12

    move-object/from16 v16, v15

    .line 1726
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v9, v16

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u6ca1\u6709\u4ea7\u751f\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v12, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v15, p1

    move-object v14, v3

    move-object/from16 v21, v4

    move-object v9, v5

    move-object v12, v7

    move-object/from16 v17, v8

    move v7, v13

    move-object v8, v6

    move v6, v7

    .line 1728
    :goto_11
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1729
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1730
    iput-boolean v13, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x4

    .line 1731
    iput v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1734
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    .line 1735
    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v4

    mul-float/2addr v3, v4

    .line 1736
    iget v4, v10, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1733
    invoke-direct {v10, v1, v3, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object v1

    .line 1732
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    const/4 v2, 0x4

    .line 1739
    :goto_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$3;

    const/16 v18, 0x0

    move-object/from16 v1, v16

    move v4, v2

    move-object/from16 v2, p0

    move-object v3, v15

    move v10, v4

    move-object/from16 v4, v21

    move-object/from16 v19, v5

    move-object v5, v14

    move v10, v6

    move-object v6, v9

    move/from16 v29, v7

    move-object v7, v8

    move-object/from16 v20, v8

    move-object/from16 v8, v19

    move-object/from16 v22, v9

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v12, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    move/from16 v4, v29

    iput v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$0:I

    iput v10, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->I$1:I

    const/4 v2, 0x4

    iput v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    invoke-static {v13, v1, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1b
    move-object v0, v12

    .line 1748
    :goto_13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_14
    move-object v1, v12

    move-object v9, v15

    .line 1604
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") \u5e74\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u67e5\u8be2\u5f02\u5e38\u3002"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1605
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$2;

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->Z$0:Z

    const/4 v4, 0x1

    iput v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearActiveTimeFromLocal$1;->label:I

    invoke-static {v2, v3, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    .line 1617
    :goto_15
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readYearCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;

    invoke-direct {v2, v10, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v2

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 982
    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    const/4 v9, 0x3

    const-string v13, "-"

    const/4 v3, 0x2

    const/4 v14, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v14, :cond_1

    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$0:I

    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v8

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$2:I

    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$1:I

    iget v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$0:I

    iget-boolean v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_3
    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$0:I

    iget-boolean v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    iget-object v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v8, v5

    move-object v14, v6

    const/4 v9, 0x1

    move-object/from16 v30, v3

    move v3, v0

    move v0, v2

    move-object v2, v7

    move-object/from16 v7, v30

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 983
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u59cb\u8bfb\u53d6\u5e74\u5361\u8def\u91cc\u6570\u636e("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 984
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_12

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_12

    .line 1001
    :cond_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1002
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v4, 0x4

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1004
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1008
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1010
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1011
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v7

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    const/4 v9, 0x0

    iput v9, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$0:I

    iput v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    const/4 v9, 0x0

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    move-object/from16 v18, v8

    const/4 v9, 0x1

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    return-object v12

    :cond_9
    move-object v8, v14

    move-object/from16 v7, v18

    move-object v14, v2

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    .line 982
    :goto_1
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 1012
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    .line 1013
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_18

    .line 1014
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1015
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    .line 1018
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v13

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    iput-object v7, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    iput-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    iput v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$0:I

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$1:I

    move/from16 p1, v1

    const/4 v1, 0x0

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    invoke-static {v9, v10, v4, v13, v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    return-object v12

    :cond_a
    move v4, v0

    move-object v9, v15

    const/4 v0, 0x0

    move-object v15, v2

    move/from16 v2, p1

    .line 982
    :goto_2
    check-cast v1, Ljava/util/Map;

    move v10, v3

    const/4 v13, 0x0

    move v3, v0

    :goto_3
    if-ge v13, v2, :cond_12

    .line 1020
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1022
    :try_start_0
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1023
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    if-eqz v17, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-gtz v17, :cond_c

    goto/16 :goto_7

    :cond_c
    move/from16 v17, v2

    .line 1024
    :try_start_1
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move/from16 p1, v4

    const/4 v4, 0x1

    add-int/2addr v2, v4

    :try_start_2
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1026
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getDate(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v18, v4, v2

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v24}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1027
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    .line 1028
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-gtz v19, :cond_e

    move-object/from16 v20, v6

    .line 1030
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v6, :cond_d

    move-object/from16 v21, v7

    .line 1032
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v22, v1

    :try_start_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v6

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v22, v1

    goto/16 :goto_b

    :cond_d
    move-object/from16 v22, v1

    move-object/from16 v21, v7

    .line 1034
    :goto_4
    invoke-virtual {v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v19

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v22, v1

    goto/16 :goto_a

    :cond_e
    move-object/from16 v22, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    :goto_5
    move/from16 v1, v19

    if-eqz v4, :cond_f

    .line 1037
    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v2

    const/4 v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthCount(I)V

    .line 1038
    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v6

    add-int/2addr v2, v6

    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthValue(I)V

    .line 1039
    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthTotalTarget()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthTotalTarget(I)V

    goto :goto_6

    .line 1041
    :cond_f
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    .line 1043
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v6

    const/4 v7, 0x1

    .line 1041
    invoke-direct {v4, v7, v6, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;-><init>(III)V

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    :goto_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v2

    add-int/2addr v10, v2

    add-int/lit8 v3, v3, 0x1

    .line 1049
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-lt v0, v1, :cond_11

    .line 1050
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_8

    :cond_10
    :goto_7
    move-object/from16 v22, v1

    move/from16 v17, v2

    move/from16 p1, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    goto :goto_c

    :catch_5
    move-exception v0

    move-object/from16 v22, v1

    move/from16 v17, v2

    :goto_8
    move/from16 p1, v4

    :goto_9
    move-object/from16 v20, v6

    :goto_a
    move-object/from16 v21, v7

    .line 1053
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_11
    :goto_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p1

    move/from16 v2, v17

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v1, v22

    goto/16 :goto_3

    :cond_12
    move/from16 p1, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v3, :cond_13

    int-to-float v1, v10

    mul-float/2addr v1, v0

    int-to-float v2, v3

    div-float/2addr v1, v2

    .line 1057
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1061
    :cond_13
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1062
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 1065
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_d

    :cond_14
    move-object/from16 v13, p0

    .line 1068
    invoke-direct {v13, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateYMaxCalorie(I)I

    move-result v1

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1069
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v2

    mul-float/2addr v1, v2

    .line 1070
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v3, 0x1

    :goto_e
    if-ge v3, v2, :cond_17

    .line 1072
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    if-nez v4, :cond_15

    .line 1074
    new-instance v4, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v6, v3

    .line 1079
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v27

    .line 1080
    iget v7, v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/16 v23, -0x1

    const/16 v26, 0x0

    move-object/from16 v22, v4

    move/from16 v24, v6

    move/from16 v25, v1

    move/from16 v28, v7

    .line 1074
    invoke-direct/range {v22 .. v28}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    const/4 v6, 0x0

    .line 1082
    invoke-virtual {v4, v6}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1083
    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v17, v1

    const/4 v7, 0x1

    goto :goto_f

    .line 1085
    :cond_15
    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 1086
    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v7

    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthTotalTarget()I

    move-result v4

    if-lt v7, v4, :cond_16

    int-to-float v4, v3

    .line 1091
    iget v7, v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1087
    invoke-direct {v13, v4, v6, v6, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveCalorieTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v4

    const/4 v7, 0x1

    .line 1093
    invoke-virtual {v4, v7}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1094
    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v17, v1

    goto :goto_f

    :cond_16
    const/4 v7, 0x1

    int-to-float v4, v3

    .line 1098
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v17, v1

    .line 1100
    iget v1, v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 1096
    invoke-direct {v13, v4, v0, v6, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getActiveCalorieUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v0

    .line 1102
    invoke-virtual {v0, v7}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 1103
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v17

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_17
    move/from16 v0, p1

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object v8, v14

    const/4 v9, 0x1

    move v14, v10

    move-object v10, v5

    goto :goto_10

    :cond_18
    move-object v13, v10

    move-object v10, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object v8, v14

    move-object/from16 v18, v15

    move-object v15, v2

    move v14, v3

    .line 1108
    :goto_10
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1109
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1111
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    const/4 v2, 0x4

    int-to-float v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v4

    mul-float/2addr v3, v4

    iget v4, v13, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    invoke-direct {v13, v1, v3, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->generateDefaultChartData(IFF)Ljava/util/List;

    move-result-object v1

    .line 1110
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1112
    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x0

    .line 1113
    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1115
    :cond_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$3;

    const/16 v19, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v21

    move-object/from16 v29, v6

    move-object v6, v8

    move-object/from16 v22, v7

    move-object v7, v15

    move-object/from16 v23, v8

    move-object/from16 v8, v22

    move v13, v9

    move-object/from16 v9, v19

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$5:Ljava/lang/Object;

    iput-object v10, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    iput v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    move-object/from16 v0, v29

    invoke-static {v0, v1, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    return-object v12

    :cond_1a
    move-object v0, v10

    .line 1124
    :goto_11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v13

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    :goto_12
    move-object/from16 v18, v13

    const/4 v13, 0x1

    .line 986
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") \u5e74\u5ea6\u5361\u8def\u91cc\u6570\u636e\u67e5\u8be2\u5f02\u5e38\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 987
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$2;

    move-object/from16 v3, p0

    move v5, v13

    invoke-direct {v2, v3, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->Z$0:Z

    iput v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearCalorieFromLocal$1;->label:I

    invoke-static {v1, v2, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    .line 999
    :goto_13
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final readYearWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;

    invoke-direct {v2, v10, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v2

    iget-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 2114
    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    const-string v3, ")"

    const/4 v13, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x0

    const-string v7, "-"

    const/4 v8, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v13, :cond_1

    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$0:I

    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->F$0:F

    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$2:I

    iget v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$1:I

    iget v3, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$0:I

    iget-boolean v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Calendar;

    iget-object v14, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Date;

    iget-object v9, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    move/from16 p1, v0

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v6

    move-object/from16 v22, v7

    move v6, v3

    move v7, v4

    move-object v3, v1

    move v4, v2

    move-object v2, v15

    move-object v1, v0

    move-object v15, v5

    move-object/from16 v5, v20

    move/from16 v0, p1

    move-object/from16 p1, v21

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2115
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "\u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u5e74\u8d70\u52a8\u6570\u636e("

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v8, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2116
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->ensureActive()V

    .line 2117
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_10

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_10

    .line 2133
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v9

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    iput v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    invoke-static {v1, v2, v5, v9, v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_9

    return-object v12

    .line 2114
    :cond_9
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 2134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 2135
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 2136
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v9

    const-string v13, "yyyy-MM-dd"

    invoke-static {v9, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    .line 2137
    sget-object v14, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v14

    .line 2138
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    .line 2139
    sget-object v15, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v15

    .line 2140
    invoke-virtual {v15, v13}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2141
    invoke-virtual {v14, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v6, 0x5

    const/4 v8, 0x1

    .line 2142
    invoke-virtual {v14, v6, v8}, Ljava/util/Calendar;->set(II)V

    .line 2144
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2146
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2148
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2150
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2151
    move-object/from16 v22, v1

    check-cast v22, Ljava/util/Collection;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    const/16 v17, 0x1

    xor-int/lit8 v22, v22, 0x1

    if-eqz v22, :cond_15

    .line 2152
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v19, v3

    move-object/from16 p1, v4

    .line 2157
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v3

    move-object/from16 v22, v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v12

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$2:Ljava/lang/Object;

    move-object/from16 v24, v1

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$6:Ljava/lang/Object;

    iput-object v6, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$7:Ljava/lang/Object;

    iput-object v8, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$8:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$9:Ljava/lang/Object;

    iput-object v10, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$10:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    move/from16 p1, v0

    move/from16 v0, v19

    iput v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$0:I

    move-object/from16 v25, v1

    const/4 v1, 0x0

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$1:I

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    invoke-static {v3, v4, v7, v12, v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v23

    if-ne v1, v12, :cond_a

    return-object v12

    :cond_a
    move/from16 v7, p1

    move-object v3, v1

    move-object/from16 p1, v2

    move-object v2, v8

    move-object/from16 v19, v9

    move-object v9, v14

    move-object/from16 v1, v24

    move-object/from16 v8, v25

    const/4 v4, 0x0

    move-object v14, v13

    move-object v13, v6

    move v6, v0

    const/4 v0, 0x0

    .line 2114
    :goto_2
    check-cast v3, Ljava/util/Map;

    move/from16 v20, v7

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move v7, v4

    move v4, v0

    :goto_3
    if-ge v9, v6, :cond_12

    .line 2159
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 2160
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v23

    check-cast v23, Ljava/lang/CharSequence;

    if-eqz v23, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/lang/CharSequence;->length()I

    move-result v23

    if-nez v23, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v23

    if-gtz v23, :cond_c

    goto/16 :goto_8

    .line 2161
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetWalkDuration()I

    move-result v23

    move-object/from16 v24, v1

    if-gtz v23, :cond_e

    .line 2163
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    if-nez v1, :cond_d

    .line 2165
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v14

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v15, v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 2167
    :cond_d
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v23

    goto :goto_4

    :cond_e
    move-object/from16 v26, v14

    move-object/from16 v25, v15

    :goto_4
    move/from16 v1, v23

    .line 2169
    iget v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v15, 0x1

    add-int/2addr v14, v15

    iput v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2171
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getDate(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v14

    check-cast v27, Ljava/lang/CharSequence;

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v22, v15, v14

    const/16 v31, 0x6

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v15

    invoke-static/range {v27 .. v32}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    .line 2172
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    if-nez v15, :cond_f

    .line 2174
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    .line 2175
    new-instance v15, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v23, v3

    .line 2177
    :try_start_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v27, v6

    const/4 v6, 0x1

    .line 2175
    :try_start_2
    invoke-direct {v15, v6, v3, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;-><init>(III)V

    invoke-interface {v5, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_f
    move-object/from16 v23, v3

    move/from16 v27, v6

    .line 2181
    invoke-virtual {v15}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v15, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthCount(I)V

    .line 2182
    invoke-virtual {v15}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {v15, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthValue(I)V

    .line 2183
    invoke-virtual {v15}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthTotalTarget()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v15, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->setMonthTotalTarget(I)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 2186
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v3

    add-int/2addr v7, v3

    .line 2187
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v0

    if-lt v0, v1, :cond_11

    .line 2188
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v23, v3

    :goto_6
    move/from16 v27, v6

    .line 2191
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_9

    :cond_10
    :goto_8
    move-object/from16 v24, v1

    move-object/from16 v23, v3

    move/from16 v27, v6

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    :cond_11
    :goto_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    move-object/from16 v15, v25

    move-object/from16 v14, v26

    move/from16 v6, v27

    goto/16 :goto_3

    :cond_12
    move-object/from16 v24, v1

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    if-lez v4, :cond_13

    int-to-float v0, v7

    int-to-float v1, v4

    const/high16 v3, 0x45610000    # 3600.0f

    mul-float/2addr v1, v3

    div-float/2addr v0, v1

    .line 2195
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2197
    :cond_13
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2199
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2200
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v4

    int-to-float v4, v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x45610000    # 3600.0f

    mul-float/2addr v1, v6

    div-float/2addr v4, v1

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 2198
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_a

    :cond_14
    move-object v15, v2

    move-object v14, v13

    move/from16 v0, v20

    move-object/from16 v22, v25

    move-object/from16 v13, p1

    move-object/from16 v25, v8

    move-object/from16 v20, v10

    move-object v10, v5

    goto :goto_b

    :cond_15
    move/from16 p1, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    .line 2204
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u6ca1\u6709\u4ea7\u751f\u5e74\u8d70\u52a8\u6570\u636e\u3002("

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move/from16 v0, p1

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v26, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object v13, v2

    move-object v10, v5

    move-object v14, v6

    move-object v15, v8

    .line 2206
    :goto_b
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0xc

    if-gt v1, v2, :cond_16

    goto :goto_c

    :cond_16
    const/16 v2, 0x18

    :goto_c
    iput v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2208
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultHeightRadius()F

    move-result v2

    mul-float/2addr v2, v1

    .line 2209
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDayCount()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    const/4 v9, 0x1

    :goto_d
    if-ge v9, v1, :cond_19

    .line 2211
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;

    if-nez v3, :cond_17

    .line 2213
    new-instance v8, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v5, v9

    .line 2218
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMDefaultColor()I

    move-result v23

    move-object/from16 v7, p0

    .line 2219
    iget v6, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    const/4 v4, -0x1

    const/16 v27, 0x0

    move-object v3, v8

    move/from16 v28, v6

    move v6, v2

    move/from16 v7, v27

    move-object/from16 v33, v8

    move/from16 v8, v23

    move/from16 p1, v1

    move v1, v9

    move/from16 v9, v28

    .line 2213
    invoke-direct/range {v3 .. v9}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    move-object/from16 v3, v33

    const/4 v4, 0x0

    .line 2221
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 2222
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v6, 0x45610000    # 3600.0f

    move-object/from16 v9, p0

    goto :goto_e

    :cond_17
    move/from16 p1, v1

    move v1, v9

    .line 2224
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthCount()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x45610000    # 3600.0f

    mul-float/2addr v5, v6

    div-float/2addr v4, v5

    .line 2225
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WalkYearBean;->getMonthTotalTarget()I

    move-result v3

    if-lt v5, v3, :cond_18

    int-to-float v3, v1

    move-object/from16 v9, p0

    .line 2226
    iget v5, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    invoke-direct {v9, v3, v4, v4, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v3

    const/4 v5, 0x1

    .line 2227
    invoke-virtual {v3, v5}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 2228
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    move-object/from16 v9, p0

    const/4 v5, 0x1

    int-to-float v3, v1

    .line 2232
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 2234
    iget v8, v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mNormalRoundAngle:F

    .line 2230
    invoke-direct {v9, v3, v7, v4, v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getWalkUnTargetChartBean(FFFF)Lcom/ido/life/bean/GradientBarPoint;

    move-result-object v3

    .line 2236
    invoke-virtual {v3, v5}, Lcom/ido/life/bean/GradientBarPoint;->setHasEffect(Z)V

    .line 2237
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v1, v1, 0x1

    move v9, v1

    move/from16 v1, p1

    goto/16 :goto_d

    :cond_19
    move-object/from16 v9, p0

    move/from16 p1, v1

    .line 2241
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$3;

    const/16 v18, 0x0

    move/from16 v7, p1

    move-object/from16 v1, v16

    move v6, v2

    move-object/from16 v2, p0

    move-object v3, v14

    move-object/from16 v4, v20

    move-object/from16 v5, v25

    move/from16 v34, v6

    move-object v6, v15

    move/from16 v35, v7

    move-object v7, v13

    move-object/from16 v23, v12

    move-object v12, v8

    move v8, v0

    move-object/from16 v9, v18

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$1:Ljava/lang/Object;

    iput-object v10, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$7:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->L$10:Ljava/lang/Object;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    move/from16 v0, v34

    iput v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->F$0:F

    move/from16 v0, v35

    iput v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    invoke-static {v12, v1, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_1a
    move-object v0, v10

    .line 2250
    :goto_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    :goto_10
    move-object v4, v7

    move-object v1, v12

    .line 2118
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") \u67e5\u8be2\u5e74\u5ea6\u8d70\u52a8\u6570\u636e\u51fa\u73b0\u5f02\u5e38."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2119
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$2;

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v4}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean v0, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->Z$0:Z

    const/4 v4, 0x1

    iput v4, v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readYearWalkFromLocal$1;->label:I

    invoke-static {v2, v3, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    .line 2131
    :goto_11
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final refreshFitnessGoal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2259
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2262
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v1

    if-gez v1, :cond_0

    const/16 v1, 0x1f4

    .line 2264
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "/"

    const v5, 0x7f13175f

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    .line 2276
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131761

    .line 2277
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2278
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    int-to-float v1, v1

    .line 2266
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131763

    .line 2267
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2268
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    int-to-float v1, v1

    .line 2271
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131762

    .line 2272
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2273
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v8, v1

    move-object v9, v2

    .line 2282
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v1

    const/16 v2, 0x3c

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v1

    div-int/2addr v1, v2

    goto :goto_1

    :cond_3
    const/16 v1, 0x1e

    :goto_1
    move v10, v1

    const v1, 0x7f131774

    .line 2283
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2284
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 2287
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v1

    const/16 v2, 0xe10

    if-lt v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v0

    div-int/2addr v0, v2

    goto :goto_2

    :cond_4
    const/16 v0, 0xc

    :goto_2
    move v12, v0

    .line 2288
    invoke-static {v12}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    .line 2289
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2291
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$refreshFitnessGoal$2;

    const/4 v14, 0x0

    move-object v6, v1

    move-object v7, p0

    invoke-direct/range {v6 .. v14}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$refreshFitnessGoal$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final resetCache()V
    .locals 2

    const/4 v0, 0x0

    .line 461
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActivityCalorieAvg:I

    .line 462
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mAllDayActivityCalorie:I

    .line 463
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActivityTimeAvg:I

    .line 464
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkAvg:I

    .line 465
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveCalorieTargetDayCount:I

    .line 466
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveCalorieHasDataDayCount:I

    .line 467
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetTime:I

    .line 468
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetDayCount:I

    .line 469
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeHasDataDayCount:I

    .line 470
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkTargetDayCount:I

    .line 471
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkHasDataDayCount:I

    const/4 v1, 0x1

    .line 472
    iput-boolean v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mShowWearDuration:Z

    .line 473
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetTotalMinute:I

    .line 474
    iput v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeWeekTotalTargetMinute:I

    return-void
.end method


# virtual methods
.method protected clearData()V
    .locals 0

    return-void
.end method

.method public final getActivityCalorieDefaultXMax()I
    .locals 1

    .line 2645
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMaxValue()I

    move-result v0

    return v0
.end method

.method public final getActivityCalorieDefaultXMin()I
    .locals 1

    .line 2639
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMinValue()I

    move-result v0

    return v0
.end method

.method public final getActivityCalorieDefaultYMax()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getActivityCalorieDefaultYMin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getActivityTimeDefaultXMax()I
    .locals 1

    .line 2647
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMaxValue()I

    move-result v0

    return v0
.end method

.method public final getActivityTimeDefaultXMin()I
    .locals 1

    .line 2641
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMinValue()I

    move-result v0

    return v0
.end method

.method public final getActivityTimeDefaultYMax()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getActivityTimeDefaultYMin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x4

    .line 2667
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v0, "CalorieDayData"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-class v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v0, "ActiveTimeDayData"

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 2668
    const-class v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v0, "WalkDayData"

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const-class v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string v0, "ServerSleepDayData"

    const/4 v1, 0x3

    aput-object v0, p1, v1

    .line 2666
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDetailData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "\u4ece\u672c\u5730\u8bfb\u53d6\u6570\u636e startDate="

    instance-of v3, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;

    iget v4, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 121
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    const-string v7, "second"

    const/4 v9, 0x0

    const-string v10, "first"

    const/4 v11, 0x1

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1b

    :pswitch_1
    iget v2, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1a

    :pswitch_2
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v2

    move-object v2, v4

    goto/16 :goto_19

    :pswitch_3
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v18, v2

    move-object v2, v4

    goto/16 :goto_17

    :pswitch_4
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v18, v2

    move-object v2, v4

    :cond_1
    const/4 v0, 0x2

    goto/16 :goto_f

    :pswitch_5
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v18, v2

    move-object v2, v4

    goto/16 :goto_16

    :pswitch_6
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v18, v2

    move-object v2, v4

    goto/16 :goto_15

    :pswitch_7
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_d

    :pswitch_8
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    iget v14, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iget v15, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iget v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iget-object v8, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/util/Pair;

    iget-object v12, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/util/Pair;

    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_a

    :pswitch_9
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iget v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iget v8, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iget-object v12, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/util/Pair;

    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_6

    :pswitch_a
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iget v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_4

    :pswitch_b
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_3

    :pswitch_c
    iget v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    :try_start_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_2

    :pswitch_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    :try_start_d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v5, v9

    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    iput v9, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iput v11, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->calculateDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    .line 126
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$1;

    invoke-direct {v6, v1, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    const/4 v8, 0x2

    iput v8, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-static {v0, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    .line 131
    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v6, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    const/4 v6, 0x3

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-direct {v1, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasActiveTimeData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move v6, v5

    const/4 v5, 0x3

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move v8, v6

    move-object v12, v13

    const/4 v5, 0x3

    goto :goto_5

    :cond_7
    move v6, v5

    const/4 v5, 0x3

    .line 140
    :cond_8
    sget-object v16, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v17

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v19

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v20

    .line 144
    const-string v21, "yyyy-MM-dd"

    .line 145
    new-array v0, v11, [Ljava/lang/String;

    const-class v8, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v8, "ActiveTimeDayData"

    aput-object v8, v0, v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 140
    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 148
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v11

    if-eqz v8, :cond_9

    move-object v12, v0

    move v8, v6

    const/4 v5, 0x4

    goto :goto_5

    .line 150
    :cond_9
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v11

    if-eqz v8, :cond_a

    move-object v12, v0

    move v8, v6

    const/4 v5, 0x2

    goto :goto_5

    :cond_a
    move-object v12, v0

    move v8, v6

    .line 157
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v6, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v6, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    iput-object v12, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    const/4 v6, 0x3

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    const/4 v6, 0x4

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-direct {v1, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasCalorieData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    move v6, v5

    const/4 v5, 0x3

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move v15, v6

    move v6, v8

    move-object v8, v12

    move-object v12, v13

    const/4 v14, 0x3

    goto :goto_9

    :cond_c
    move v0, v5

    move v5, v6

    goto :goto_7

    :cond_d
    const/4 v0, 0x3

    .line 160
    :goto_7
    sget-object v16, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v17

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v19

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v20

    .line 164
    const-string v21, "yyyy-MM-dd"

    .line 165
    new-array v6, v11, [Ljava/lang/String;

    const-class v14, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v14, "CalorieDayData"

    aput-object v14, v6, v9

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 160
    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 168
    iget-object v14, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v11

    if-eqz v14, :cond_e

    move v15, v5

    const/4 v14, 0x4

    goto :goto_8

    .line 170
    :cond_e
    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v11

    if-eqz v14, :cond_f

    move v15, v5

    const/4 v14, 0x2

    goto :goto_8

    :cond_f
    move v14, v0

    move v15, v5

    :goto_8
    move-object/from16 v23, v12

    move-object v12, v6

    move v6, v8

    move-object/from16 v8, v23

    .line 177
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v5, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    iput-object v12, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iput v15, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iput v14, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    const/4 v5, 0x3

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    const/4 v5, 0x5

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-direct {v1, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasWalkData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_10
    const/4 v5, 0x3

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    move v5, v6

    move-object v0, v13

    const/4 v6, 0x3

    :goto_b
    const/4 v9, 0x3

    goto :goto_c

    :cond_11
    const/4 v5, 0x3

    .line 180
    :cond_12
    sget-object v16, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v17

    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v19

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v20

    .line 184
    const-string v21, "yyyy-MM-dd"

    .line 185
    new-array v0, v11, [Ljava/lang/String;

    const-class v22, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v22, "WalkDayData"

    aput-object v22, v0, v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 180
    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 188
    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v11

    if-eqz v9, :cond_13

    move v5, v6

    const/4 v6, 0x4

    goto :goto_b

    .line 190
    :cond_13
    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v11

    if-eqz v9, :cond_14

    move v5, v6

    const/4 v6, 0x2

    goto :goto_b

    :cond_14
    const/4 v9, 0x3

    move/from16 v23, v6

    move v6, v5

    move/from16 v5, v23

    :goto_c
    if-ne v15, v9, :cond_16

    if-ne v14, v9, :cond_16

    if-ne v6, v9, :cond_16

    .line 197
    const-string v7, "\u4e2d\u9ad8\u5f3a\u5ea6\u3001\u5361\u8def\u91cc\u3001\u8d70\u52a8\u5c0f\u65f6\u6570\u636e\u52a0\u8f7d\u6210\u529f\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6570\u636e\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v7, v10, v11, v9, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v7, 0x3

    .line 198
    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 199
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$2;

    invoke-direct {v9, v1, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iput v15, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iput v14, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    const/4 v0, 0x6

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-static {v7, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_15
    :goto_d
    check-cast v0, Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v18, v2

    move-object v2, v4

    goto/16 :goto_18

    .line 204
    :cond_16
    const-string v9, "\u663e\u793a\u6570\u636e\u6b63\u5728\u4e0b\u62c9\u4e2dUI"

    const/4 v11, 0x4

    if-eq v15, v11, :cond_1d

    if-eq v14, v11, :cond_1d

    if-ne v6, v11, :cond_17

    goto/16 :goto_10

    :cond_17
    const/4 v11, 0x2

    if-ne v15, v11, :cond_19

    .line 296
    :try_start_e
    const-string v7, "\u4e2d\u9ad8\u5f3a\u5ea6\u4efb\u52a1\u6b63\u5728\u52a0\u8f7d\u4e2d\u3002"

    move-object/from16 v18, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v7, v2, v4, v11, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v8, :cond_18

    .line 297
    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_18

    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    const/4 v2, 0x2

    goto :goto_e

    :cond_19
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move v2, v11

    :goto_e
    if-ne v14, v2, :cond_1b

    .line 302
    const-string v4, "\u5361\u8def\u91cc\u4efb\u52a1\u6b63\u5728\u52a0\u8f7d\u4e2d\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v4, v7, v11, v2, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v12, :cond_1a

    .line 303
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_1a

    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v4, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    const/4 v2, 0x2

    :cond_1b
    if-ne v6, v2, :cond_1c

    .line 308
    const-string v4, "\u8d70\u52a8\u4efb\u52a1\u6b63\u5728\u52a0\u8f7d\u4e2d"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v4, v7, v11, v2, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v0, :cond_1c

    .line 309
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_1c

    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 313
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v9, v2, v4, v7, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 314
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$5;

    invoke-direct {v4, v1, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$5;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iput v15, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iput v14, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    const/16 v0, 0x9

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_1

    return-object v2

    .line 317
    :goto_f
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_1d
    :goto_10
    move-object/from16 v18, v2

    move-object v2, v4

    .line 205
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 208
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    if-eqz v8, :cond_21

    const/4 v11, 0x2

    if-eq v15, v11, :cond_20

    const/4 v11, 0x4

    if-eq v15, v11, :cond_1e

    goto/16 :goto_11

    .line 212
    :cond_1e
    const-string v11, "\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u52a0\u8f7d\u5931\u8d25\u3002"

    move-object/from16 v19, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    move/from16 v21, v5

    move/from16 v20, v15

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v11, v2, v15, v5, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 213
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_1f

    .line 214
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    :cond_1f
    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_22

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_20
    move-object/from16 v19, v2

    move/from16 v21, v5

    move/from16 v20, v15

    .line 222
    const-string v2, "\u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u6b63\u5728\u52a0\u8f7d\u4e2d\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v5, v11, v15, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 223
    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_22

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_21
    :goto_11
    move-object/from16 v19, v2

    move/from16 v21, v5

    move/from16 v20, v15

    :cond_22
    :goto_12
    if-eqz v12, :cond_26

    const/4 v2, 0x2

    if-eq v14, v2, :cond_25

    const/4 v5, 0x4

    if-eq v14, v5, :cond_23

    goto :goto_13

    .line 235
    :cond_23
    const-string v5, "\u5361\u8def\u91cc\u6570\u636e\u52a0\u8f7d\u5931\u8d25\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v5, v11, v15, v2, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 236
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_24

    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 238
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    :cond_24
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_26

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_13

    .line 245
    :cond_25
    const-string v2, "\u5361\u8def\u91cc\u6570\u636e\u6b63\u5728\u52a0\u8f7d\u4e2d\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v5, v11, v15, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 246
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_26

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_26
    :goto_13
    if-eqz v0, :cond_2a

    const/4 v2, 0x2

    if-eq v6, v2, :cond_29

    const/4 v5, 0x4

    if-eq v6, v5, :cond_27

    goto :goto_14

    .line 258
    :cond_27
    const-string v5, "\u8d70\u52a8\u6570\u636e\u52a0\u8f7d\u5931\u8d25\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v5, v11, v15, v2, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 259
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_28

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 261
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    :cond_28
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_2a

    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_14

    .line 268
    :cond_29
    const-string v2, "\u8d70\u52a8\u6570\u636e\u6b63\u5728\u52a0\u8f7d\u4e2d\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v5, v7, v11, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 269
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_2a

    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    :cond_2a
    :goto_14
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_2b

    .line 277
    const-string v2, "\u5f00\u59cb\u8bf7\u6c42\u52a0\u8f7d\u5931\u8d25\u7684\u6570\u636e\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v5, v7, v10, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 278
    sget-object v2, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11, v4}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData(JLjava/util/List;)V

    .line 280
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v9, v2, v5, v7, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 281
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$3;

    invoke-direct {v5, v1, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    move/from16 v4, v21

    iput v4, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    move/from16 v15, v20

    iput v15, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iput v14, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    const/4 v0, 0x7

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_2c

    return-object v2

    :cond_2c
    move v5, v4

    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_18

    :cond_2d
    move v4, v5

    .line 287
    const-string v5, "\u4e2d\u9ad8\u5f3a\u5ea6\u3001\u5361\u8def\u91cc\u3001\u8d70\u52a8\u5c0f\u65f6\u6570\u636e\u5176\u4e2d\u6709\u52a0\u8f7d\u5931\u8d25\u7684\u6570\u636e\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc,\u76f4\u63a5\u663e\u793a\u6570\u636e\u4e0b\u62c9\u5931\u8d25UI\uff0c\u4e0d\u6267\u884c\u5931\u8d25\u4efb\u52a1\u7684\u91cd\u65b0\u6267\u884c\u64cd\u4f5c\u3002"

    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v7, v9, v10, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v5, 0x4

    .line 289
    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 290
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$4;

    invoke-direct {v7, v1, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$4;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput v4, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    iput v15, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$1:I

    iput v14, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$2:I

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$3:I

    const/16 v0, 0x8

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-static {v5, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    return-object v2

    :cond_2e
    move v5, v4

    :goto_16
    check-cast v0, Lkotlin/Unit;

    goto :goto_18

    :cond_2f
    move-object/from16 v18, v2

    move-object v2, v4

    .line 320
    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u767b\u5f55\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6\u6570\u636e\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v4, v6, v7, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 321
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 322
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$6;

    invoke-direct {v4, v1, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$6;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    const/16 v6, 0xa

    iput v6, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-static {v0, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    .line 121
    :cond_30
    :goto_17
    check-cast v0, Lkotlin/Unit;

    .line 326
    :goto_18
    iput-object v13, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    const/16 v0, 0xb

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->notifyHasData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    return-object v2

    .line 327
    :cond_31
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDataDownloadState()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_34

    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ",endDate="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v4, v6, v7, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasData()Z

    move-result v0

    if-nez v0, :cond_33

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    const/16 v0, 0xc

    iput v0, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasBindDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    return-object v2

    :cond_32
    :goto_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_33
    const/4 v0, 0x1

    .line 330
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDataFromLocal(Z)V

    goto :goto_1c

    .line 334
    :cond_34
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->resetCache()V

    .line 335
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;

    invoke-direct {v4, v1, v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->I$0:I

    const/16 v5, 0xd

    iput v5, v3, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$1;->label:I

    invoke-static {v0, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    return-object v2

    .line 121
    :cond_35
    :goto_1b
    check-cast v0, Lkotlin/Unit;

    .line 451
    :cond_36
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->supportAIHealthReport()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 452
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_AI_HEALTH_BANNER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 454
    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_1d

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMActiveCalorieHasDataDayCount()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveCalorieHasDataDayCount:I

    return v0
.end method

.method public final getMActiveCalorieTargetDayCount()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveCalorieTargetDayCount:I

    return v0
.end method

.method public final getMActiveTimeHasDataDayCount()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeHasDataDayCount:I

    return v0
.end method

.method public final getMActiveTimeTargetDayCount()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetDayCount:I

    return v0
.end method

.method public final getMActiveTimeTargetTime()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetTime:I

    return v0
.end method

.method public final getMActiveTimeTargetTotalMinute()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetTotalMinute:I

    return v0
.end method

.method public final getMActiveTimeWeekTotalTargetMinute()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeWeekTotalTargetMinute:I

    return v0
.end method

.method public final getMActivityCalorieAvg()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActivityCalorieAvg:I

    return v0
.end method

.method public final getMActivityTimeAvg()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActivityTimeAvg:I

    return v0
.end method

.method public final getMAllDayActivityCalorie()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mAllDayActivityCalorie:I

    return v0
.end method

.method public final getMSedentary()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mSedentary:I

    return v0
.end method

.method public final getMShowWearDuration()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mShowWearDuration:Z

    return v0
.end method

.method public final getMValidWearDuration()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mValidWearDuration:I

    return v0
.end method

.method public final getMWalkAvg()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkAvg:I

    return v0
.end method

.method public final getMWalkHasDataDayCount()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkHasDataDayCount:I

    return v0
.end method

.method public final getMWalkTargetDayCount()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkTargetDayCount:I

    return v0
.end method

.method public final getWalkDefaultXMax()I
    .locals 1

    .line 2649
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMaxValue()I

    move-result v0

    return v0
.end method

.method public final getWalkDefaultXMin()I
    .locals 1

    .line 2643
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMXMinValue()I

    move-result v0

    return v0
.end method

.method public final getWalkDefaultYMax()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getWalkDefaultYMin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2677
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasActiveCalorie(J)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasActivityData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasWalkData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 2675
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onTaskComplete()V
    .locals 9

    .line 2501
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 2502
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDataDownloadState()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "-"

    const-string v5, "("

    const/4 v6, 0x0

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDataDownloadState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 2506
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 2507
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->showLoadSuccessView()V

    .line 2508
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2509
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")\u4efb\u52a1\u6267\u884c\u5b8c\u6210\uff0c\u5f00\u59cb\u4ece\u672c\u5730\u8bfb\u53d6\u6570\u636e\u3002"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2510
    new-instance v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$onTaskComplete$1;

    invoke-direct {v0, p0, v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$onTaskComplete$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v6, v0, v1, v6}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 2503
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDataDownloadState()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u4efb\u52a1\u6267\u884c\u5b8c\u6210\uff0c\u4f46\u662fdataDownloadState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 2

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2497
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6570\u636e\u4e0b\u62c9\u6210\u529ftaskInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 2684
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2685
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2

    goto :goto_2

    .line 2697
    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$processEventBusMessage$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$processEventBusMessage$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 2687
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_5

    .line 2688
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 2689
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    if-eq v1, v2, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_5

    .line 2690
    :cond_4
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    return-void
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;

    invoke-direct {v2, v6, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v2

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 496
    iget v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    const/4 v9, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$3:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$2:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$3:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$2:Z

    iget-boolean v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iget-boolean v4, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v0

    move v11, v2

    move v12, v3

    :goto_1
    move v13, v4

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$2:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iget-boolean v4, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    goto :goto_4

    :cond_4
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 497
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v10, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDayCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 498
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iput v5, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDayActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_8
    move-object/from16 v16, v2

    move v2, v0

    move v0, v1

    move-object/from16 v1, v16

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 499
    iput-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$2:Z

    iput v4, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v6, v2, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readDayWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8

    :cond_9
    move/from16 v16, v2

    move v2, v1

    move-object v1, v4

    move/from16 v4, v16

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 500
    iput-boolean v4, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iput-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$2:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$3:Z

    iput v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v6, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->refreshFitnessGoal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    return-object v8

    :cond_a
    move v12, v0

    move v10, v1

    move v11, v2

    goto :goto_1

    .line 501
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$2;

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v12

    move v3, v11

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZZZLkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-boolean v13, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput-boolean v12, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$1:Z

    iput-boolean v11, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$2:Z

    iput-boolean v10, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->Z$3:Z

    iput v9, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    return-object v8

    :cond_b
    :goto_6
    return-object v1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;

    invoke-direct {v2, v6, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v2

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 523
    iget v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$3:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$2:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$2:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iget-boolean v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v0

    move v11, v2

    move v12, v3

    goto :goto_3

    :cond_3
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    goto :goto_2

    :cond_4
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 524
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v5, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readMonthCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 525
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iput v4, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readMonthActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_7
    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 526
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$2:Z

    iput v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readMonthWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :cond_8
    move v12, v0

    move v10, v1

    move v11, v2

    move-object v1, v3

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 527
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v11

    move v3, v10

    move v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZZZLkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-boolean v12, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput-boolean v11, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$1:Z

    iput-boolean v10, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$2:Z

    iput-boolean v13, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->Z$3:Z

    iput v9, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_9
    :goto_4
    return-object v1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;

    invoke-direct {v2, v6, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v2

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 510
    iget v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$3:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$2:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$2:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iget-boolean v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v0

    move v11, v2

    move v12, v3

    goto :goto_3

    :cond_3
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    goto :goto_2

    :cond_4
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 511
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v5, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 512
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iput v4, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_7
    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 513
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$2:Z

    iput v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :cond_8
    move v12, v0

    move v10, v1

    move v11, v2

    move-object v1, v3

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 514
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$2;

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v11

    move v3, v10

    move v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZZZLkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-boolean v12, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput-boolean v11, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$1:Z

    iput-boolean v10, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$2:Z

    iput-boolean v13, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->Z$3:Z

    iput v9, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_9
    :goto_4
    return-object v1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;

    invoke-direct {v2, v6, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v2

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 536
    iget v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$3:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$2:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$1:Z

    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$2:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$1:Z

    iget-boolean v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v0

    move v11, v2

    move v12, v3

    goto :goto_3

    :cond_3
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$1:Z

    iget-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    goto :goto_2

    :cond_4
    iget-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 537
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v5, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readYearCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 538
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$1:Z

    iput v4, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readYearActiveTimeFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_7
    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 539
    iput-boolean v0, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput-boolean v2, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$1:Z

    iput-boolean v1, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$2:Z

    iput v3, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readYearWalkFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :cond_8
    move v12, v0

    move v10, v1

    move v11, v2

    move-object v1, v3

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 540
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$2;

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move v2, v11

    move v3, v10

    move v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZZZLkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-boolean v12, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput-boolean v11, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$1:Z

    iput-boolean v10, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$2:Z

    iput-boolean v13, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->Z$3:Z

    iput v9, v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_9
    :goto_4
    return-object v1
.end method

.method public requestPullData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 2306
    iget v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const-string v8, "second"

    const/4 v9, 0x3

    const-string v10, "first"

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v2, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v2, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v2, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iget v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iget v14, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iget-object v15, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Landroid/util/Pair;

    iget-object v11, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/util/Pair;

    iget-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iget v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iget-object v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/util/Pair;

    iget-object v14, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iget v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iget-object v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2307
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "\u7528\u6237\u4e3b\u52a8\u8bf7\u6c42\u4e0b\u62c9\u5386\u53f2\u6570\u636e("

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, "-"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "]:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 2308
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_d

    .line 2316
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2327
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v4, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iput-object v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iput v9, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iput v9, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iput v7, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasCalorieData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move v4, v9

    move v6, v4

    move v11, v6

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    move v11, v9

    move-object v14, v13

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move v4, v9

    move v6, v4

    move v11, v6

    .line 2330
    :cond_5
    sget-object v16, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 2331
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v17

    .line 2332
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v19

    .line 2333
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v20

    .line 2335
    new-array v1, v12, [Ljava/lang/String;

    const-class v14, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v14, "CalorieDayData"

    aput-object v14, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 2330
    const-string v21, "yyyy-MM-dd"

    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 2338
    iget-object v14, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v12

    if-eqz v14, :cond_6

    move-object v14, v13

    const/4 v11, 0x4

    goto :goto_2

    .line 2340
    :cond_6
    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v12

    if-eqz v14, :cond_7

    move v11, v7

    :cond_7
    move-object v14, v13

    .line 2346
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v13

    sget-object v15, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v13, v15, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v13

    iput-object v14, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iput v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    iput v9, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    invoke-direct {v0, v13, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasActiveTimeData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v24, v13

    move-object v13, v1

    move-object/from16 v1, v24

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v6, v14

    const/4 v15, 0x0

    move v14, v11

    move-object v11, v13

    move v13, v9

    goto :goto_5

    :cond_9
    move-object v1, v13

    .line 2349
    :cond_a
    sget-object v16, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 2350
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v17

    .line 2351
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v19

    .line 2352
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v20

    .line 2354
    new-array v13, v12, [Ljava/lang/String;

    const-class v15, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v15, "ActiveTimeDayData"

    aput-object v15, v13, v5

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 2349
    const-string v21, "yyyy-MM-dd"

    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_c

    .line 2357
    iget-object v15, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/2addr v15, v12

    if-eqz v15, :cond_b

    move-object v15, v13

    move-object v6, v14

    const/4 v13, 0x4

    goto :goto_4

    .line 2359
    :cond_b
    iget-object v15, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/2addr v15, v12

    if-eqz v15, :cond_c

    move-object v15, v13

    move-object v6, v14

    move v13, v7

    goto :goto_4

    :cond_c
    move-object v15, v13

    move v13, v6

    move-object v6, v14

    :goto_4
    move v14, v11

    move-object v11, v1

    .line 2365
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v7, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v7, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    iput v14, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iput v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    const/4 v7, 0x4

    iput v7, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->hasWalkData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    move v4, v9

    const/4 v1, 0x0

    goto :goto_7

    .line 2368
    :cond_e
    sget-object v17, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 2369
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v18

    .line 2370
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v20

    .line 2371
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v21

    .line 2373
    new-array v1, v12, [Ljava/lang/String;

    const-class v7, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v7, "WalkDayData"

    aput-object v7, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 2368
    const-string v22, "yyyy-MM-dd"

    invoke-virtual/range {v17 .. v23}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 2376
    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v12

    if-eqz v7, :cond_f

    const/4 v4, 0x4

    goto :goto_7

    .line 2378
    :cond_f
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v12

    if-eqz v7, :cond_10

    const/4 v4, 0x2

    :cond_10
    :goto_7
    if-ne v14, v9, :cond_12

    if-ne v13, v9, :cond_12

    if-ne v4, v9, :cond_12

    .line 2385
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u5361\u8def\u91cc\u3001\u4e2d\u9ad8\u5f3a\u5ea6\u3001\u8d70\u52a8\u6570\u636e\u5168\u90e8\u5df2\u7ecf\u4e0b\u62c9\u6210\u529f\uff0c\u4e0d\u9700\u8981\u91cd\u65b0\u52a0\u8f7d\u6570\u636e\u4e86\u3002"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v8, v5, v10, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2386
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 2387
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$3;

    invoke-direct {v7, v0, v12}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$3;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    iput v14, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iput v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    const/4 v1, 0x5

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    invoke-static {v5, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :cond_11
    :goto_8
    return-object v1

    :cond_12
    const/4 v7, 0x4

    if-eq v14, v7, :cond_18

    if-eq v13, v7, :cond_18

    if-ne v4, v7, :cond_13

    goto/16 :goto_a

    :cond_13
    if-eqz v15, :cond_14

    .line 2436
    iget-object v5, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v12

    if-eqz v5, :cond_14

    .line 2437
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v5

    iget-object v7, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    if-eqz v11, :cond_15

    .line 2439
    iget-object v5, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v12

    if-eqz v5, :cond_15

    .line 2440
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v5

    iget-object v7, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    if-eqz v1, :cond_16

    .line 2442
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v12

    if-eqz v5, :cond_16

    .line 2443
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v5

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    const/4 v5, 0x2

    .line 2445
    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 2446
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$5;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$5;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    iput v14, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iput v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    const/4 v1, 0x7

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    invoke-static {v5, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_17
    :goto_9
    return-object v1

    .line 2391
    :cond_18
    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x4

    if-ne v14, v9, :cond_1b

    .line 2393
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, " \u5361\u8def\u91cc\u6570\u636e\u52a0\u8f7d\u5931\u8d25\u3002"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v3

    move/from16 v19, v14

    const/4 v3, 0x2

    const/4 v14, 0x0

    invoke-static {v9, v12, v5, v3, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v11, :cond_1a

    .line 2395
    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eqz v3, :cond_19

    .line 2396
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v3

    iget-object v9, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2397
    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2399
    :cond_19
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eqz v3, :cond_1a

    .line 2400
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v3

    iget-object v9, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    const/4 v3, 0x4

    goto :goto_b

    :cond_1b
    move-object/from16 v18, v3

    move/from16 v19, v14

    move v3, v9

    :goto_b
    if-ne v13, v3, :cond_1e

    .line 2405
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " \u4e2d\u9ad8\u5f3a\u5ea6\u6570\u636e\u52a0\u8f7d\u5931\u8d25\u3002"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v9, v5, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v15, :cond_1d

    .line 2407
    iget-object v3, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eqz v3, :cond_1c

    .line 2408
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v3

    iget-object v9, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2409
    iget-object v3, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2411
    :cond_1c
    iget-object v3, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eqz v3, :cond_1d

    .line 2412
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v3

    iget-object v9, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    const/4 v3, 0x4

    :cond_1e
    if-ne v4, v3, :cond_20

    .line 2417
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " \u8d70\u52a8\u6570\u636e\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v9, v5, v12, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_20

    .line 2419
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_1f

    .line 2420
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v3

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2421
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2423
    :cond_1f
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_20

    .line 2424
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMFocusList()Ljava/util/List;

    move-result-object v3

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_20
    const/4 v3, 0x2

    .line 2428
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 2429
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_21

    .line 2430
    sget-object v3, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9, v7}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData(JLjava/util/List;)V

    .line 2432
    :cond_21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$4;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$4;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    move/from16 v14, v19

    iput v14, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$0:I

    iput v13, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$1:I

    iput v4, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->I$2:I

    const/4 v1, 0x6

    iput v1, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    invoke-static {v3, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_22

    return-object v3

    :cond_22
    :goto_c
    return-object v1

    .line 2309
    :cond_23
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u65e5\u671f\u4e3a\u7a7a\u3002"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2310
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->setDataDownloadState(I)V

    .line 2311
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$2;

    invoke-direct {v4, v0, v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$2;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v2, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24

    return-object v3

    .line 2314
    :cond_24
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setMActiveCalorieHasDataDayCount(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveCalorieHasDataDayCount:I

    return-void
.end method

.method public final setMActiveCalorieTargetDayCount(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveCalorieTargetDayCount:I

    return-void
.end method

.method public final setMActiveTimeHasDataDayCount(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeHasDataDayCount:I

    return-void
.end method

.method public final setMActiveTimeTargetDayCount(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetDayCount:I

    return-void
.end method

.method public final setMActiveTimeTargetTime(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetTime:I

    return-void
.end method

.method public final setMActiveTimeTargetTotalMinute(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeTargetTotalMinute:I

    return-void
.end method

.method public final setMActiveTimeWeekTotalTargetMinute(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActiveTimeWeekTotalTargetMinute:I

    return-void
.end method

.method public final setMActivityCalorieAvg(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActivityCalorieAvg:I

    return-void
.end method

.method public final setMActivityTimeAvg(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mActivityTimeAvg:I

    return-void
.end method

.method public final setMAllDayActivityCalorie(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mAllDayActivityCalorie:I

    return-void
.end method

.method public final setMSedentary(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mSedentary:I

    return-void
.end method

.method public final setMShowWearDuration(Z)V
    .locals 0

    .line 110
    iput-boolean p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mShowWearDuration:Z

    return-void
.end method

.method public final setMValidWearDuration(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mValidWearDuration:I

    return-void
.end method

.method public final setMWalkAvg(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkAvg:I

    return-void
.end method

.method public final setMWalkHasDataDayCount(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkHasDataDayCount:I

    return-void
.end method

.method public final setMWalkTargetDayCount(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->mWalkTargetDayCount:I

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
