.class public final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HealthReportNewestPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;",
        ">;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/StepRankingBean;",
        ">;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthReportNewestPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthReportNewestPresenter.kt\ncom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1532:1\n1915#2,2:1533\n1068#2:1535\n1234#2,2:1536\n1266#2,4:1538\n1915#2,2:1542\n*S KotlinDebug\n*F\n+ 1 HealthReportNewestPresenter.kt\ncom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter\n*L\n214#1:1533,2\n528#1:1535\n529#1:1536,2\n529#1:1538,4\n720#1:1542,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0018\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0018\u00010\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u00109\u001a\u00020:J\u000e\u0010;\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u000e\u0010=\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u000e\u0010>\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u000e\u0010?\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u001c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020A0\u00052\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0\u0005H\u0002J\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020A0\u0005J\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001402J\u001c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020G0\u00052\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0\u0005H\u0002J\u000e\u0010H\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u0010\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\nH\u0002J\u000e\u0010L\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u000e\u0010M\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u000e\u0010N\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u000e\u0010O\u001a\u00020:H\u0082@\u00a2\u0006\u0002\u0010<J\u000e\u0010P\u001a\u00020\u00142\u0006\u0010Q\u001a\u00020\u0014J\u000e\u0010R\u001a\u00020\n2\u0006\u0010S\u001a\u00020\nJ\u0010\u0010T\u001a\u00020\n2\u0006\u0010U\u001a\u00020\nH\u0002J \u0010V\u001a\u00020\n2\u0006\u0010W\u001a\u00020\n2\u0006\u0010X\u001a\u00020\n2\u0006\u0010Y\u001a\u00020\nH\u0002J \u0010Z\u001a\u00020\n2\u0006\u0010U\u001a\u00020\n2\u0006\u0010[\u001a\u00020\n2\u0006\u0010\\\u001a\u00020\nH\u0002J\u0010\u0010]\u001a\u00020\n2\u0006\u0010^\u001a\u00020\nH\u0002J\u000e\u0010_\u001a\u00020\u00142\u0006\u0010^\u001a\u00020\nJ\u0014\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\n0aH\u0082@\u00a2\u0006\u0002\u0010<J \u0010b\u001a\u00020:2\u0016\u0010c\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0018\u00010\u0004H\u0016J\u001a\u0010d\u001a\u00020:2\u0006\u0010e\u001a\u00020\n2\u0008\u0010f\u001a\u0004\u0018\u00010\u0014H\u0016J\u000e\u0010g\u001a\u00020:2\u0006\u0010Q\u001a\u00020\u0014J\u0006\u0010h\u001a\u00020JJ\u0006\u0010i\u001a\u00020:J\u0006\u0010j\u001a\u00020:R\u0014\u0010\t\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000cR\u0019\u0010\u0013\u001a\n \u0015*\u0004\u0018\u00010\u00140\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000c\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u000c\"\u0004\u0008\u001f\u0010\u001cR\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000c\"\u0004\u0008#\u0010\u001cR\u001a\u0010$\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u000c\"\u0004\u0008&\u0010\u001cR\u001c\u0010\'\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0017\"\u0004\u0008)\u0010*R\u000e\u0010+\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010,\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u000c\"\u0004\u0008.\u0010\u001cR\u000e\u0010/\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001402X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00103\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\u000cR\u0011\u00105\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\u000cR\u0011\u00107\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u000c\u00a8\u0006k"
    }
    d2 = {
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/bean/StepRankingBean;",
        "<init>",
        "()V",
        "afterRunning",
        "",
        "getAfterRunning",
        "()I",
        "runningCourse",
        "getRunningCourse",
        "runningProgram",
        "getRunningProgram",
        "runningToWarmUp",
        "getRunningToWarmUp",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mWeekOffset",
        "mCurrentWeekPerStep",
        "getMCurrentWeekPerStep",
        "setMCurrentWeekPerStep",
        "(I)V",
        "mCurrentWeekMaxStep",
        "getMCurrentWeekMaxStep",
        "setMCurrentWeekMaxStep",
        "mCaloriePerDay",
        "maxY",
        "getMaxY",
        "setMaxY",
        "mStrength",
        "getMStrength",
        "setMStrength",
        "mEndDate",
        "getMEndDate",
        "setMEndDate",
        "(Ljava/lang/String;)V",
        "mWalkHour",
        "mPercent",
        "getMPercent",
        "setMPercent",
        "mUserId",
        "",
        "mDateList",
        "",
        "mChartColor",
        "getMChartColor",
        "mulStandardColor",
        "getMulStandardColor",
        "mulUnStandardColor",
        "getMulUnStandardColor",
        "startLoadData",
        "",
        "updateReportReadState",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadUserInfo",
        "loadUserMedal",
        "loadThreeLoopData",
        "getStepChartInfoList",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;",
        "list",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "getNoStepChartInfoList",
        "getYLabelList",
        "getStepMulChartList",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarData;",
        "loadSportView",
        "isShowDis",
        "",
        "sportType",
        "loadBreakThroughView",
        "loadSleepDataView",
        "loadExceptionDataView",
        "loadFamilyDataView",
        "dateResult",
        "startDate",
        "getMaxOxyValueComment",
        "maxOxy",
        "getSlientRateValueComment",
        "slientRateValue",
        "oxyValueResult",
        "oxyValue",
        "oxyValueMax",
        "oxyValueMin",
        "rateValueResult",
        "slientRateValueMax",
        "slientRateValueMin",
        "getMotionType",
        "motionType",
        "getMotionTypeName",
        "getStepCurrWeekAndLastWeek",
        "Ljava/util/ArrayList;",
        "onSuccess",
        "t",
        "onFailed",
        "code",
        "message",
        "setWeekStartDate",
        "hasNextWeek",
        "switchToPreviousWeek",
        "switchToNextWeek",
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
.field private final TAG:Ljava/lang/String;

.field private final afterRunning:I

.field private mCaloriePerDay:I

.field private final mChartColor:I

.field private mCurrentWeekMaxStep:I

.field private mCurrentWeekPerStep:I

.field private final mDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEndDate:Ljava/lang/String;

.field private mPercent:I

.field private mStrength:I

.field private mUserId:J

.field private mWalkHour:I

.field private mWeekOffset:I

.field private maxY:I

.field private final mulStandardColor:I

.field private final mulUnStandardColor:I

.field private final runningCourse:I

.field private final runningProgram:I

.field private final runningToWarmUp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/16 v0, 0x12d

    .line 52
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->afterRunning:I

    const/16 v0, 0x12e

    .line 53
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningCourse:I

    const/16 v0, 0x12f

    .line 54
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningProgram:I

    const/16 v0, 0x130

    .line 55
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningToWarmUp:I

    .line 56
    const-string v0, "HealthReportNewestPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->TAG:Ljava/lang/String;

    .line 80
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    .line 86
    const-string v0, "#45D335"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mChartColor:I

    .line 89
    const-string v0, "#2AC318"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mulStandardColor:I

    .line 92
    const-string v0, "#B3ECAC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mulUnStandardColor:I

    return-void
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getStepChartInfoList(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getStepChartInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStepCurrWeekAndLastWeek(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getStepCurrWeekAndLastWeek(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStepMulChartList(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getStepMulChartList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    return-object p0
.end method

.method public static final synthetic access$loadBreakThroughView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadBreakThroughView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadExceptionDataView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadExceptionDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadFamilyDataView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadFamilyDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadSleepDataView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadSleepDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadSportView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadSportView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadThreeLoopData(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadThreeLoopData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadUserInfo(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadUserMedal(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadUserMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateReportReadState(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->updateReportReadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getMotionType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0x81

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 1338
    iget p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->afterRunning:I

    goto :goto_0

    .line 1335
    :pswitch_0
    iget p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningCourse:I

    goto :goto_0

    .line 1337
    :cond_0
    iget p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningToWarmUp:I

    goto :goto_0

    .line 1331
    :cond_1
    iget p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningProgram:I

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final getSlientRateValueComment(I)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1247
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1248
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v3

    .line 1251
    :try_start_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v2

    const/4 v5, 0x1

    const/16 v6, 0x42

    const/16 v7, 0x4d

    const/16 v8, 0x31

    const/16 v9, 0x4f

    const/16 v10, 0x12

    const/16 v11, 0x4a

    const/16 v12, 0x38

    const/16 v14, 0x2e

    const/16 v15, 0x24

    const/16 v4, 0x1a

    const/16 v13, 0x36

    if-eq v2, v5, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    if-gt v10, v3, :cond_1

    if-ge v3, v4, :cond_1

    .line 1277
    invoke-direct {v0, v1, v11, v8}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto/16 :goto_1

    :cond_1
    if-gt v4, v3, :cond_2

    if-ge v3, v15, :cond_2

    .line 1280
    invoke-direct {v0, v1, v7, v13}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    if-gt v15, v3, :cond_3

    if-ge v3, v14, :cond_3

    .line 1283
    invoke-direct {v0, v1, v9, v13}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_3
    const/16 v2, 0x4e

    if-gt v14, v3, :cond_4

    if-ge v3, v12, :cond_4

    .line 1286
    invoke-direct {v0, v1, v2, v13}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_4
    if-gt v12, v3, :cond_5

    if-ge v3, v6, :cond_5

    .line 1289
    invoke-direct {v0, v1, v2, v13}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_5
    const/16 v2, 0x32

    .line 1292
    invoke-direct {v0, v1, v11, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_6
    if-gt v10, v3, :cond_7

    if-ge v3, v4, :cond_7

    .line 1255
    invoke-direct {v0, v1, v9, v13}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_7
    if-gt v4, v3, :cond_8

    if-ge v3, v15, :cond_8

    const/16 v2, 0x4b

    .line 1258
    invoke-direct {v0, v1, v2, v8}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_8
    const/16 v2, 0x4c

    if-gt v15, v3, :cond_9

    if-ge v3, v14, :cond_9

    const/16 v4, 0x32

    .line 1261
    invoke-direct {v0, v1, v2, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_9
    const/16 v4, 0x32

    if-gt v14, v3, :cond_a

    if-ge v3, v12, :cond_a

    .line 1264
    invoke-direct {v0, v1, v7, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_a
    if-gt v12, v3, :cond_b

    if-ge v3, v6, :cond_b

    const/16 v3, 0x33

    .line 1267
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4

    goto :goto_1

    :cond_b
    const/16 v2, 0x32

    .line 1270
    invoke-direct {v0, v1, v11, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->rateValueResult(III)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v4, 0x0

    :goto_1
    return v4
.end method

.method private final getStepChartInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 326
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 329
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x2710

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 330
    invoke-virtual {v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v9

    if-nez v9, :cond_0

    .line 331
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    .line 333
    :cond_0
    invoke-virtual {v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 335
    :goto_1
    invoke-virtual {v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    .line 337
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    if-nez v3, :cond_2

    return-object v2

    .line 341
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 342
    iget-object v5, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_3

    .line 343
    new-instance v7, Lcom/ido/life/bean/StepChartBean;

    invoke-direct {v7}, Lcom/ido/life/bean/StepChartBean;-><init>()V

    .line 344
    iget-object v9, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Lcom/ido/life/bean/StepChartBean;->setDate(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v7, v8}, Lcom/ido/life/bean/StepChartBean;->setValue(I)V

    .line 346
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 348
    :cond_3
    iget-object v5, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_3
    if-ge v6, v5, :cond_5

    .line 349
    iget-object v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 350
    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-lez v8, :cond_4

    .line 351
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 352
    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 353
    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v7

    if-eqz v7, :cond_4

    .line 354
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/StepChartBean;

    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/life/bean/StepChartBean;->setValue(I)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 361
    :cond_5
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_6

    .line 362
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/StepChartBean;

    .line 364
    new-instance v15, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;

    int-to-float v7, v4

    .line 367
    invoke-virtual {v5}, Lcom/ido/life/bean/StepChartBean;->getValue()I

    move-result v6

    int-to-float v8, v6

    .line 368
    iget v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mChartColor:I

    .line 371
    invoke-virtual {v5}, Lcom/ido/life/bean/StepChartBean;->getValue()I

    move-result v5

    iget v6, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    div-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v12, v5, v6

    const/16 v17, 0x180

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    move-object v5, v15

    move v6, v4

    move v9, v11

    move v10, v11

    move-object/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v19

    .line 364
    invoke-direct/range {v5 .. v18}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;-><init>(IFFIIIFFIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v20

    .line 363
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    return-object v2
.end method

.method private final getStepCurrWeekAndLastWeek(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;

    iget v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1359
    iget v4, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1360
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1365
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 1368
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v6

    .line 1369
    iget v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    add-int/2addr v7, v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 1367
    invoke-static {v6, v7, v9, v8, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 1366
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1372
    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1373
    iget-object v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1374
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 1375
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1376
    iget-wide v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v11, v12, v6, v7}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    .line 1377
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    return-object v1

    .line 1380
    :cond_3
    iget-wide v12, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v12, v13, v8, v10}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    .line 1381
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1382
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v17

    add-int v15, v15, v17

    .line 1383
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v17

    if-nez v17, :cond_4

    .line 1384
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v9

    const/16 v5, 0x2710

    if-le v9, v5, :cond_5

    goto :goto_2

    .line 1388
    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v5

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v9

    if-le v5, v9, :cond_5

    :goto_2
    add-int/lit8 v14, v14, 0x1

    :cond_5
    const/4 v5, 0x1

    const/4 v9, 0x0

    goto :goto_1

    .line 1393
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1394
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v13

    add-int/2addr v9, v13

    goto :goto_3

    .line 1396
    :cond_7
    move-object v5, v12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v13, 0x1

    xor-int/2addr v5, v13

    if-eqz v5, :cond_8

    .line 1397
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v15, v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    div-int v13, v9, v13

    sub-int/2addr v5, v13

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1399
    :cond_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v15, v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v15, v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int v5, v15, v9

    .line 1403
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$2;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v13, v0, v11, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$4:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->L$7:Ljava/lang/Object;

    iput v9, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->I$0:I

    iput v15, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->I$1:I

    iput v14, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->I$2:I

    const/4 v3, 0x1

    iput v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$getStepCurrWeekAndLastWeek$1;->label:I

    invoke-static {v5, v13, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p1

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v2, v1

    :goto_5
    return-object v2
.end method

.method private final getStepMulChartList(Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 428
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 431
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x2710

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 432
    invoke-virtual {v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v9

    if-nez v9, :cond_0

    .line 433
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    .line 435
    :cond_0
    invoke-virtual {v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 437
    :goto_1
    invoke-virtual {v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    .line 439
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    .line 440
    iget v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mulStandardColor:I

    .line 441
    iget-object v5, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_6

    .line 442
    iget-object v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 443
    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_5

    .line 444
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 445
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 446
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v7

    if-nez v7, :cond_3

    .line 447
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v7

    if-ge v7, v8, :cond_2

    .line 448
    iget v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mulUnStandardColor:I

    goto :goto_4

    .line 450
    :cond_2
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v7

    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v9

    if-ge v7, v9, :cond_3

    .line 451
    iget v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mulUnStandardColor:I

    .line 456
    :cond_3
    :goto_4
    new-instance v7, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarData;

    int-to-float v9, v6

    const/4 v10, 0x1

    .line 459
    new-array v10, v10, [Lcom/ido/life/module/user/newhealthreport/DataBean;

    new-instance v19, Lcom/ido/life/module/user/newhealthreport/DataBean;

    .line 460
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v11

    int-to-float v13, v11

    const/high16 v17, 0x41700000    # 15.0f

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v12, v19

    move v15, v3

    .line 459
    invoke-direct/range {v12 .. v18}, Lcom/ido/life/module/user/newhealthreport/DataBean;-><init>(FFIFFF)V

    aput-object v19, v10, v4

    .line 458
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v7

    move v13, v9

    .line 456
    invoke-direct/range {v12 .. v18}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    return-object v2
.end method

.method private final isShowDis(I)Z
    .locals 1

    const/16 v0, 0x36

    if-eq p1, v0, :cond_0

    const/16 v0, 0x37

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x80

    if-eq p1, v0, :cond_0

    const/16 v0, 0x81

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final loadBreakThroughView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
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

    .line 605
    iget-object v1, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 606
    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 623
    new-instance v3, Lcom/ido/life/bean/HealthReportBreakthroughBean;

    invoke-direct {v3}, Lcom/ido/life/bean/HealthReportBreakthroughBean;-><init>()V

    .line 625
    iget-wide v4, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v4, v5, v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 627
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " 23:59:59"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 628
    const-string/jumbo v6, "yyyy-MM-dd HH:mm:ss"

    .line 626
    invoke-static {v5, v6}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "date2TimeStamp(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const v7, 0x5265c00

    int-to-long v7, v7

    sub-long/2addr v5, v7

    .line 631
    iget-wide v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v5, v6}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "convTime(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "2017-01-01"

    invoke-static {v7, v8, v6, v5}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 633
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v8, ""

    move-object v10, v8

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 634
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 635
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v12

    if-ne v9, v12, :cond_0

    .line 636
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 639
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 640
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    .line 643
    :cond_2
    iget-wide v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v11, v12, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateFilterCourse(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 644
    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_b

    .line 646
    :cond_3
    iget-wide v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v11, v12, v6, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateTwo(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 647
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v8

    move-object v12, v11

    move v13, v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v12

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 648
    invoke-static/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v19

    goto :goto_3

    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v19

    :goto_3
    move/from16 v20, v19

    .line 649
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 650
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    move-object/from16 v21, v4

    const-string/jumbo v4, "substring(...)"

    move-object/from16 v22, v8

    const-string v8, "getDateTime(...)"

    if-ne v14, v7, :cond_5

    .line 651
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    const/16 v9, 0xa

    const/4 v11, 0x0

    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v7

    goto :goto_4

    :cond_5
    move-object/from16 v24, v9

    move-object/from16 v25, v11

    const/16 v9, 0xa

    const/4 v11, 0x0

    .line 653
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 654
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v7

    if-ne v15, v7, :cond_6

    .line 655
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v7

    goto :goto_5

    :cond_6
    move-object/from16 v9, v24

    .line 657
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v7

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 658
    invoke-static/range {v18 .. v18}, Lcom/ido/life/util/SportDataUtil;->supportMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 659
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v7

    move/from16 v11, v17

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 660
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v11

    if-ne v7, v11, :cond_7

    .line 661
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v17, v7

    const/16 v7, 0xa

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v9

    move v9, v12

    move/from16 v7, v20

    move-object v12, v11

    move/from16 v11, v16

    goto :goto_6

    :cond_7
    move/from16 v17, v7

    move-object/from16 v19, v9

    move/from16 v11, v16

    move/from16 v7, v20

    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v19, v9

    move/from16 v11, v17

    const/4 v9, 0x0

    move/from16 v11, v16

    move/from16 v7, v20

    .line 664
    :goto_6
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-ne v11, v7, :cond_9

    .line 666
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0xa

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v11

    move-object/from16 v9, v19

    move-object/from16 v4, v21

    move-object/from16 v8, v22

    move-object v11, v7

    goto/16 :goto_2

    :cond_9
    move/from16 v16, v11

    move-object/from16 v9, v19

    move-object/from16 v4, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v25

    goto/16 :goto_2

    :cond_a
    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v7, v16

    move/from16 v11, v17

    const/4 v9, 0x0

    .line 670
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_9

    .line 671
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v16, v7

    move v6, v9

    move v7, v6

    move v8, v7

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 672
    invoke-static/range {v17 .. v17}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v18

    goto :goto_8

    :cond_c
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v18

    :goto_8
    move-object/from16 v20, v4

    move/from16 v4, v18

    move/from16 v18, v11

    .line 673
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 674
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 675
    invoke-static/range {v17 .. v17}, Lcom/ido/life/util/SportDataUtil;->supportMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 676
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 678
    :cond_d
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v11, v18

    move-object/from16 v4, v20

    goto :goto_7

    :cond_e
    move/from16 v18, v11

    move v11, v6

    move-object/from16 v17, v10

    move/from16 v20, v13

    move/from16 v10, v16

    move-object/from16 v4, v24

    move-object/from16 v6, v25

    move-object/from16 v16, v2

    move v13, v9

    move v2, v15

    move v15, v14

    move v14, v7

    move v7, v8

    move-object/from16 v8, v22

    goto :goto_a

    :cond_f
    :goto_9
    move/from16 v16, v7

    move/from16 v18, v11

    move-object/from16 v17, v10

    move/from16 v20, v13

    move/from16 v10, v16

    move-object/from16 v8, v22

    move-object/from16 v4, v24

    move-object/from16 v6, v25

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v2

    move v2, v15

    move v15, v14

    const/4 v14, 0x0

    :goto_a
    move/from16 v27, v18

    move/from16 v18, v5

    move/from16 v5, v27

    goto :goto_c

    :cond_10
    :goto_b
    move-object/from16 v16, v2

    move/from16 v18, v5

    move-object v4, v8

    move-object v6, v4

    move-object v12, v6

    move/from16 v20, v9

    move-object/from16 v17, v10

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 682
    :goto_c
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v21, v12

    .line 684
    sget-object v12, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    move/from16 v23, v5

    move-object/from16 v22, v6

    iget-wide v5, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v5

    if-nez v5, :cond_11

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 686
    :cond_11
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v24, v1

    const-string v1, " 00:00:00"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v25

    cmp-long v1, v5, v25

    const/4 v5, 0x1

    if-lez v1, :cond_12

    move v1, v5

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    .line 685
    :goto_d
    invoke-virtual {v3, v1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setFirstWeek(Z)V

    if-le v15, v11, :cond_13

    .line 688
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 689
    div-int/lit8 v15, v15, 0x3c

    invoke-virtual {v3, v15}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setDuration(I)V

    .line 690
    invoke-virtual {v3, v8}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setDurationData(Ljava/lang/String;)V

    .line 691
    invoke-virtual {v3, v11}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setLastDuration(I)V

    :cond_13
    if-le v2, v7, :cond_14

    .line 694
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 695
    invoke-virtual {v3, v2}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setCalorie(I)V

    .line 696
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setCalorieData(Ljava/lang/String;)V

    .line 697
    invoke-virtual {v3, v7}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setLastCalorie(I)V

    :cond_14
    if-le v10, v13, :cond_15

    .line 700
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 701
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setDistance(I)V

    move-object/from16 v8, v22

    .line 702
    invoke-virtual {v3, v8}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setDistanceData(Ljava/lang/String;)V

    .line 703
    invoke-virtual {v3, v13}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setLastDistance(I)V

    :cond_15
    move/from16 v1, v23

    if-le v1, v14, :cond_16

    .line 706
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 707
    invoke-virtual {v3, v1}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setV02(I)V

    move-object/from16 v12, v21

    .line 708
    invoke-virtual {v3, v12}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setV02Data(Ljava/lang/String;)V

    .line 709
    invoke-virtual {v3, v14}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setLastV02(I)V

    :cond_16
    move/from16 v7, v18

    move/from16 v13, v20

    if-le v13, v7, :cond_17

    .line 712
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 713
    invoke-virtual {v3, v13}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setStep(I)V

    move-object/from16 v10, v17

    .line 714
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setStepData(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v3, v7}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setLastStep(I)V

    .line 718
    :cond_17
    iget-wide v1, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    move-object/from16 v6, v16

    move-object/from16 v4, v24

    invoke-static {v1, v2, v4, v6}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryByWeekMedalData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 719
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    if-eqz v1, :cond_19

    .line 720
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 1542
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 721
    sget-object v7, Lcom/ido/life/enums/UserModelEnum;->Companion:Lcom/ido/life/enums/UserModelEnum$Companion;

    invoke-virtual {v6}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/ido/life/enums/UserModelEnum$Companion;->getUserModelEnumById(I)Lcom/ido/life/enums/UserModelEnum;

    move-result-object v6

    if-eqz v6, :cond_18

    .line 722
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 724
    :cond_19
    invoke-virtual {v3, v2}, Lcom/ido/life/bean/HealthReportBreakthroughBean;->setMedal(Ljava/util/List;)V

    .line 725
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_f

    .line 726
    :cond_1a
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 728
    :cond_1b
    :goto_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadBreakThroughView$3;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v0, v3, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadBreakThroughView$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lcom/ido/life/bean/HealthReportBreakthroughBean;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method private final loadExceptionDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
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

    instance-of v2, v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;

    iget v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 880
    iget v4, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 881
    iget-object v1, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    .line 882
    iget-object v1, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    .line 883
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-direct {v1}, Lcom/ido/life/bean/HealthReportExceptionBean;-><init>()V

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 884
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 885
    iget-wide v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v11, v12, v10, v9}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getHeartRateByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    :cond_5
    move-object v4, v1

    .line 886
    iget-wide v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    iput-object v10, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->label:I

    invoke-static {v11, v12, v10, v9, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryBloodPressure(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    .line 880
    :cond_6
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 888
    iget-wide v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v11, v12, v10, v9}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 890
    :cond_7
    iget-wide v12, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v12, v13, v10, v9}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getHealthPressureDetailByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 891
    :cond_8
    iget-wide v13, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v13, v14, v10, v9}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    .line 893
    iget-wide v14, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v14, v15, v10, v9}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->queryHealthVolumeDataArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 898
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-string v16, ""

    move/from16 v18, v6

    move/from16 v19, v18

    move-object/from16 v5, v16

    move-object/from16 v17, v5

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v6, "getDate(...)"

    if-eqz v16, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-object/from16 v20, v15

    .line 899
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v15

    invoke-direct {v0, v15}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getSlientRateValueComment(I)I

    move-result v15

    const-wide/32 v21, 0x5265c00

    move-object/from16 v23, v3

    const-string v3, "date2TimeStamp(...)"

    move-object/from16 v25, v4

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    move-object/from16 v26, v9

    const-string v9, " 00:00:00"

    move-object/from16 v27, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_c

    .line 900
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 901
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, v20

    move-object/from16 v3, v23

    move-object/from16 v4, v25

    move-object/from16 v9, v26

    move-object/from16 v2, v27

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    move/from16 v2, v18

    const/4 v15, 0x3

    if-ge v2, v15, :cond_b

    .line 905
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 904
    invoke-static {v10, v4}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    .line 909
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 908
    invoke-static {v5, v4}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long v28, v28, v3

    cmp-long v3, v28, v21

    if-nez v3, :cond_a

    add-int/lit8 v3, v2, 0x1

    .line 914
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move v2, v3

    goto :goto_3

    :cond_a
    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    move-object/from16 v18, v10

    .line 919
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move/from16 v2, v18

    move-object/from16 v18, v10

    .line 921
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v10

    invoke-direct {v0, v10}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getSlientRateValueComment(I)I

    move-result v10

    const/4 v15, 0x2

    if-ne v10, v15, :cond_10

    move-object/from16 v10, v17

    .line 922
    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/CharSequence;

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_d

    .line 923
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    :goto_4
    move-object/from16 v10, v18

    move-object/from16 v15, v20

    move-object/from16 v3, v23

    move-object/from16 v4, v25

    move-object/from16 v9, v26

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_d
    move-object/from16 v17, v5

    move/from16 v15, v19

    const/4 v5, 0x3

    if-ge v15, v5, :cond_f

    .line 927
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 926
    invoke-static {v5, v4}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    .line 931
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 930
    invoke-static {v5, v4}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long v28, v28, v3

    cmp-long v3, v28, v21

    if-nez v3, :cond_e

    add-int/lit8 v3, v15, 0x1

    .line 936
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move v15, v3

    goto :goto_5

    :cond_e
    const/4 v15, 0x1

    goto :goto_5

    :cond_f
    move-object/from16 v19, v14

    .line 941
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    move-object/from16 v14, v19

    move-object/from16 v4, v25

    move-object/from16 v9, v26

    const/4 v6, 0x1

    move/from16 v18, v2

    move-object/from16 v17, v3

    move/from16 v19, v15

    move-object/from16 v15, v20

    move-object/from16 v3, v23

    goto :goto_7

    :cond_10
    move-object/from16 v10, v17

    move/from16 v15, v19

    move-object/from16 v17, v5

    move-object/from16 v15, v20

    move-object/from16 v3, v23

    move-object/from16 v4, v25

    move-object/from16 v9, v26

    const/4 v6, 0x1

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    :goto_6
    move/from16 v18, v2

    :goto_7
    move-object/from16 v2, v27

    goto/16 :goto_2

    :cond_11
    move-object/from16 v27, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move/from16 v2, v18

    move/from16 v15, v19

    const/4 v3, 0x2

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v10, v17

    move-object/from16 v17, v5

    const/4 v4, 0x1

    if-le v2, v3, :cond_12

    .line 946
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 947
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    const v9, 0x7f131a8c

    .line 948
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 947
    invoke-virtual {v5, v9}, Lcom/ido/life/bean/HealthReportExceptionBean;->setQuietHeartRateSlowExceptionData(Ljava/lang/String;)V

    :cond_12
    if-le v15, v3, :cond_13

    .line 951
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 952
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/bean/HealthReportExceptionBean;

    const v4, 0x7f131a8b

    .line 953
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 952
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/HealthReportExceptionBean;->setQuietHeartRateFastExceptionData(Ljava/lang/String;)V

    .line 955
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string/jumbo v9, "\u3001"

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 956
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchAvg()I

    move-result v14

    const/16 v5, 0x8c

    if-gt v14, v5, :cond_18

    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkAvg()I

    move-result v14

    if-le v14, v5, :cond_15

    goto/16 :goto_9

    .line 972
    :cond_15
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchAvg()I

    move-result v5

    const/16 v14, 0x5a

    if-lt v5, v14, :cond_16

    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkAvg()I

    move-result v5

    if-le v5, v14, :cond_14

    :cond_16
    const/4 v5, 0x1

    .line 973
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 974
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getBloodPressureLowExceptionData()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    .line 975
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 976
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 975
    invoke-virtual {v5, v4}, Lcom/ido/life/bean/HealthReportExceptionBean;->setBloodPressureLowExceptionData(Ljava/lang/String;)V

    goto :goto_8

    .line 978
    :cond_17
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getBloodPressureLowExceptionData()Ljava/lang/String;

    move-result-object v5

    const-string v14, "getBloodPressureLowExceptionData(...)"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 980
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    invoke-virtual {v0, v14}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    move/from16 v28, v2

    move-object/from16 v22, v3

    move/from16 v24, v15

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v15, 0x0

    .line 978
    invoke-static {v5, v14, v15, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 984
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 985
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->getBloodPressureLowExceptionData()Ljava/lang/String;

    move-result-object v3

    .line 986
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 984
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setBloodPressureLowExceptionData(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    :goto_9
    move/from16 v28, v2

    move-object/from16 v22, v3

    move/from16 v24, v15

    const/4 v2, 0x1

    .line 957
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 958
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/HealthReportExceptionBean;->getBloodPressureHightExceptionData()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    .line 959
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 960
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 959
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setBloodPressureHightExceptionData(Ljava/lang/String;)V

    goto :goto_a

    .line 962
    :cond_19
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/HealthReportExceptionBean;->getBloodPressureHightExceptionData()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getBloodPressureHightExceptionData(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 963
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    .line 962
    invoke-static {v2, v3, v14, v15, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 966
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 967
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->getBloodPressureHightExceptionData()Ljava/lang/String;

    move-result-object v3

    .line 968
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 967
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 966
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setBloodPressureHightExceptionData(Ljava/lang/String;)V

    :cond_1a
    :goto_a
    move-object/from16 v3, v22

    move/from16 v15, v24

    move/from16 v2, v28

    goto/16 :goto_8

    :cond_1b
    move/from16 v28, v2

    move/from16 v24, v15

    .line 991
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-class v4, [[I

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 994
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getItems()Ljava/lang/String;

    move-result-object v5

    .line 993
    invoke-static {v5, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 998
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    const/4 v15, 0x1

    .line 999
    aget v14, v14, v15

    const/16 v15, 0x5a

    if-ge v14, v15, :cond_1d

    add-int/lit8 v5, v5, 0x1

    const/4 v14, 0x2

    if-le v5, v14, :cond_1d

    .line 1002
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthReportExceptionBean;->getOxygenExceptionData()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1e

    .line 1003
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1004
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1003
    invoke-virtual {v4, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setOxygenExceptionData(Ljava/lang/String;)V

    move-object/from16 v22, v2

    goto :goto_c

    .line 1006
    :cond_1e
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthReportExceptionBean;->getOxygenExceptionData()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getOxygenExceptionData(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .line 1008
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    move-object/from16 v22, v2

    const/4 v2, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 1006
    invoke-static {v4, v5, v15, v2, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 1012
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1013
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/HealthReportExceptionBean;->getOxygenExceptionData()Ljava/lang/String;

    move-result-object v4

    .line 1014
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1012
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setOxygenExceptionData(Ljava/lang/String;)V

    :cond_1f
    :goto_c
    move-object/from16 v2, v22

    goto/16 :goto_b

    .line 1022
    :cond_20
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v5, 0x50

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 1026
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v14

    .line 1025
    invoke-static {v14, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v14

    .line 1030
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [I

    move-object/from16 v22, v2

    move-object/from16 v29, v14

    const/4 v2, 0x1

    .line 1031
    aget v14, v21, v2

    if-lt v14, v5, :cond_24

    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x2

    if-le v15, v14, :cond_24

    .line 1034
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1035
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/HealthReportExceptionBean;->getPressureExceptionData()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    .line 1036
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1037
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1036
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setPressureExceptionData(Ljava/lang/String;)V

    move-object/from16 v21, v10

    goto :goto_f

    .line 1039
    :cond_22
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/HealthReportExceptionBean;->getPressureExceptionData()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getPressureExceptionData(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 1041
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    move-object/from16 v21, v10

    const/4 v10, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 1039
    invoke-static {v2, v5, v15, v10, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    .line 1045
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1046
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getPressureExceptionData()Ljava/lang/String;

    move-result-object v5

    .line 1047
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1045
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setPressureExceptionData(Ljava/lang/String;)V

    :cond_23
    :goto_f
    move-object/from16 v10, v21

    move-object/from16 v2, v22

    goto/16 :goto_d

    :cond_24
    move-object/from16 v2, v22

    move-object/from16 v14, v29

    goto/16 :goto_e

    :cond_25
    move-object/from16 v21, v10

    .line 1056
    move-object v2, v13

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_13

    .line 1057
    :cond_26
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 1058
    invoke-virtual {v3}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getItems()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_28

    goto :goto_10

    .line 1062
    :cond_28
    invoke-virtual {v3}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getItems()Ljava/lang/String;

    move-result-object v10

    .line 1061
    invoke-static {v10, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_29

    goto :goto_10

    .line 1068
    :cond_29
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v15, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    const/4 v5, 0x1

    .line 1069
    aget v14, v14, v5

    const/16 v5, 0xc

    if-gt v14, v5, :cond_2c

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x2

    if-le v15, v5, :cond_2c

    const/4 v5, 0x1

    .line 1072
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1073
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getRespiratoryRateExceptionData()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    .line 1074
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1075
    invoke-virtual {v3}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1074
    invoke-virtual {v5, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setRespiratoryRateExceptionData(Ljava/lang/String;)V

    move-object/from16 v29, v2

    goto :goto_12

    .line 1077
    :cond_2a
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getRespiratoryRateExceptionData()Ljava/lang/String;

    move-result-object v5

    const-string v10, "getRespiratoryRateExceptionData(...)"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 1079
    invoke-virtual {v3}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    invoke-virtual {v0, v10}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v29, v2

    const/4 v2, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 1077
    invoke-static {v5, v10, v15, v2, v14}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    .line 1083
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1084
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getRespiratoryRateExceptionData()Ljava/lang/String;

    move-result-object v5

    .line 1085
    invoke-virtual {v3}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1083
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setRespiratoryRateExceptionData(Ljava/lang/String;)V

    :cond_2b
    :goto_12
    move-object/from16 v2, v29

    const/16 v5, 0x50

    goto/16 :goto_10

    :cond_2c
    const/16 v5, 0x50

    goto/16 :goto_11

    .line 1095
    :cond_2d
    :goto_13
    move-object/from16 v14, v19

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_33

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto/16 :goto_17

    .line 1096
    :cond_2e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    .line 1099
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getItems()Ljava/lang/String;

    move-result-object v5

    .line 1098
    invoke-static {v5, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 1103
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v15, 0x0

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    const/4 v14, 0x1

    .line 1104
    aget v10, v10, v14

    const/16 v14, 0x50

    if-lt v10, v14, :cond_31

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x4

    if-le v15, v10, :cond_31

    const/4 v10, 0x1

    .line 1107
    iput-boolean v10, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1108
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getEnvironmentVolumeExceptionData()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2f

    .line 1109
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1110
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1109
    invoke-virtual {v5, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setEnvironmentVolumeExceptionData(Ljava/lang/String;)V

    move-object/from16 v20, v2

    const/4 v14, 0x0

    goto :goto_16

    .line 1112
    :cond_2f
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getEnvironmentVolumeExceptionData()Ljava/lang/String;

    move-result-object v5

    const-string v15, "getEnvironmentVolumeExceptionData(...)"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 1113
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 v20, v2

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v14, 0x0

    .line 1112
    invoke-static {v5, v15, v14, v2, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    .line 1116
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/HealthReportExceptionBean;

    .line 1117
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/bean/HealthReportExceptionBean;

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportExceptionBean;->getEnvironmentVolumeExceptionData()Ljava/lang/String;

    move-result-object v5

    .line 1118
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->dateResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1116
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/HealthReportExceptionBean;->setEnvironmentVolumeExceptionData(Ljava/lang/String;)V

    :cond_30
    :goto_16
    move-object/from16 v2, v20

    goto/16 :goto_14

    :cond_31
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_32
    const/4 v14, 0x0

    goto/16 :goto_14

    .line 1128
    :cond_33
    :goto_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v0, v8, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v27

    iput-object v4, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$4:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->L$11:Ljava/lang/Object;

    move/from16 v6, v28

    iput v6, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->I$0:I

    move/from16 v15, v24

    iput v15, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->I$1:I

    const/4 v1, 0x2

    iput v1, v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadExceptionDataView$1;->label:I

    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_34

    return-object v2

    :cond_34
    :goto_18
    return-object v1
.end method

.method private final loadFamilyDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 1141
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1142
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1143
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loadSleepDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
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

    .line 741
    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 742
    iget-object v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 745
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, ""

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 746
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 747
    iget-wide v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v7, v8, v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 749
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_a

    .line 750
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 753
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v7

    .line 754
    iget v8, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    const/4 v10, 0x4

    .line 752
    invoke-static {v7, v8, v5, v10, v5}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 751
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 757
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v10, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 758
    invoke-virtual {v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_0

    .line 760
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    div-int/2addr v10, v7

    .line 762
    iget-wide v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v12, v7, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 763
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    .line 764
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 765
    invoke-virtual {v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v12

    add-int/2addr v8, v12

    goto :goto_1

    .line 767
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    div-int/2addr v8, v11

    :cond_4
    :goto_2
    const v11, 0x7f1318e5

    const v12, 0x7f13182c

    const v13, 0x7f1318e9

    const/4 v15, 0x2

    .line 769
    const-string v5, "format(...)"

    const-string v9, "getString(...)"

    const/16 v14, 0xe10

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_6

    :cond_5
    sub-int v7, v10, v8

    if-lez v7, :cond_8

    if-ge v10, v14, :cond_6

    .line 796
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    div-int/lit8 v3, v10, 0x3c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 799
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 797
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_8

    .line 802
    :cond_6
    rem-int/lit16 v2, v10, 0xe10

    if-nez v2, :cond_7

    .line 803
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    div-int/lit16 v3, v10, 0xe10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 806
    rem-int/2addr v7, v14

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 804
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 809
    :cond_7
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    div-int/lit16 v8, v10, 0xe10

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 812
    div-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 813
    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    .line 810
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    :goto_3
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_8
    if-gez v7, :cond_b

    if-ge v10, v14, :cond_9

    const v2, 0x7f1318e8

    .line 819
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    div-int/lit8 v3, v10, 0x3c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 822
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 820
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_8

    .line 825
    :cond_9
    rem-int/lit16 v11, v10, 0xe10

    if-nez v11, :cond_a

    const v7, 0x7f1318e4

    .line 826
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    div-int/lit16 v9, v10, 0xe10

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 829
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v10, v2

    .line 830
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr v8, v3

    sub-int/2addr v2, v8

    .line 829
    div-int/lit8 v2, v2, 0x3c

    .line 830
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 827
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const v2, 0x7f1318e3

    .line 833
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    div-int/lit16 v3, v10, 0xe10

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    div-int/lit8 v11, v11, 0x3c

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    .line 836
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v8, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    .line 834
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    :goto_4
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_b
    if-ge v10, v14, :cond_c

    const v2, 0x7f1318ea

    .line 842
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    div-int/lit8 v3, v10, 0x3c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 845
    :cond_c
    rem-int/lit16 v2, v10, 0xe10

    if-nez v2, :cond_d

    const v2, 0x7f1318e7

    .line 846
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    div-int/lit16 v3, v10, 0xe10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const v3, 0x7f13182d

    .line 849
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    div-int/lit16 v7, v10, 0xe10

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 852
    div-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 850
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    :goto_5
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_e
    :goto_6
    if-ge v10, v14, :cond_f

    .line 771
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    div-int/lit8 v3, v10, 0x3c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 774
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 772
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8

    .line 777
    :cond_f
    rem-int/lit16 v2, v10, 0xe10

    if-nez v2, :cond_10

    .line 778
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    div-int/lit16 v3, v10, 0xe10

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 781
    div-int/lit8 v7, v10, 0x3c

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 779
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    .line 784
    :cond_10
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    div-int/lit16 v7, v10, 0xe10

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 787
    div-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 788
    div-int/lit8 v8, v10, 0x3c

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x3

    .line 785
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    :goto_7
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_8
    const/16 v2, 0x5460

    if-ge v10, v2, :cond_11

    const v2, 0x7f131830

    .line 860
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 859
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    const v2, 0x9ab0

    if-le v10, v2, :cond_12

    const v2, 0x7f131831

    .line 862
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 861
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    const v2, 0x7f131832

    .line 864
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 863
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 859
    :goto_9
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 866
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSleepDataView$2;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v6, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSleepDataView$2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 870
    :cond_13
    :goto_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSleepDataView$3;

    invoke-direct {v3, v0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSleepDataView$3;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method private final loadSportView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    .line 482
    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 483
    iget-object v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 484
    iget-wide v4, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v4, v5, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateFilterCourse(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 485
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_c

    .line 491
    :cond_0
    new-instance v6, Lcom/ido/life/bean/HealthReportSportBean;

    invoke-direct {v6}, Lcom/ido/life/bean/HealthReportSportBean;-><init>()V

    .line 492
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 493
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 494
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v9, 0x1

    xor-int/2addr v4, v9

    if-eqz v4, :cond_13

    .line 495
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 496
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 497
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v6, v11}, Lcom/ido/life/bean/HealthReportSportBean;->setSportCounnt(I)V

    .line 502
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 503
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v16

    add-int v14, v14, v16

    .line 504
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v16

    add-int v15, v15, v16

    .line 505
    invoke-static {v12}, Lcom/ido/life/util/SportDataUtil;->supportMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v16

    if-lez v16, :cond_1

    .line 506
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 508
    :cond_1
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    if-nez v5, :cond_3

    .line 509
    iget v5, v12, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-direct {v0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionType(I)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    iget v5, v12, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-direct {v0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionType(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    .line 512
    iget v12, v12, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-direct {v0, v12}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionType(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v9

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_2

    .line 514
    :cond_2
    iget v5, v12, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-direct {v0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionType(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_2

    .line 517
    :cond_3
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    .line 520
    move-object v9, v10

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move/from16 v17, v9

    .line 522
    move-object v5, v10

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    const/4 v9, 0x1

    goto/16 :goto_0

    .line 526
    :cond_5
    invoke-virtual {v6, v13}, Lcom/ido/life/bean/HealthReportSportBean;->setMaxOxy(I)V

    .line 528
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "<get-entries>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 1535
    new-instance v5, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSportView$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSportView$$inlined$sortedBy$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/16 v5, 0xa

    .line 1536
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v9, 0x10

    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 1537
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v9, Ljava/util/Map;

    .line 1538
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1539
    check-cast v5, Ljava/util/Map$Entry;

    .line 529
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1539
    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 530
    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 531
    new-instance v9, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;

    invoke-direct {v9}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;-><init>()V

    .line 532
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->setType(I)V

    .line 533
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v9, v5}, Lcom/ido/life/bean/HealthReportSportBean$LikeSport;->setCounnt(I)V

    .line 534
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 538
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 541
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    const-string v9, "2017-01-01"

    if-nez v5, :cond_9

    .line 542
    iget-wide v10, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    iget v5, v4, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-static {v10, v11, v9, v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateAndActType(JLjava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    .line 544
    :cond_9
    iget-wide v10, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    invoke-static {v10, v11, v9, v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateAndType(JLjava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    .line 546
    :goto_6
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 547
    :cond_a
    new-instance v5, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;

    invoke-direct {v5}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;-><init>()V

    .line 548
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v9

    if-nez v9, :cond_b

    .line 549
    iget v9, v4, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-direct {v0, v9}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionType(I)I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->setType(I)V

    goto :goto_7

    .line 551
    :cond_b
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->setType(I)V

    .line 553
    :goto_7
    iget v9, v4, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-direct {v0, v9}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->isShowDis(I)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 555
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->setCounnt(Ljava/lang/String;)V

    goto :goto_8

    .line 557
    :cond_c
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->setCounnt(Ljava/lang/String;)V

    .line 560
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v9, "iterator(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "next(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;

    .line 561
    invoke-virtual {v10}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getType()I

    move-result v10

    invoke-virtual {v5}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getType()I

    move-result v11

    if-ne v10, v11, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    if-nez v9, :cond_8

    .line 566
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 571
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 574
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v3

    .line 575
    iget v4, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v5, 0x4

    const/4 v9, 0x0

    .line 573
    invoke-static {v3, v4, v9, v5, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 572
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 578
    iget-wide v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateFilterCourse(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 579
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_b

    .line 580
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 581
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    add-int/2addr v12, v3

    goto :goto_a

    :cond_11
    :goto_b
    const/4 v12, 0x0

    :cond_12
    sub-int v2, v15, v12

    .line 584
    invoke-virtual {v6, v2}, Lcom/ido/life/bean/HealthReportSportBean;->setKcalComparativeResult(I)V

    .line 585
    invoke-virtual {v6, v15}, Lcom/ido/life/bean/HealthReportSportBean;->setSportCalorie(I)V

    .line 586
    invoke-virtual {v6, v14}, Lcom/ido/life/bean/HealthReportSportBean;->setSportTime(I)V

    .line 587
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/HealthReportSportBean;->setLikeSports(Ljava/util/List;)V

    .line 588
    check-cast v8, Ljava/util/List;

    invoke-virtual {v6, v8}, Lcom/ido/life/bean/HealthReportSportBean;->setFirstSports(Ljava/util/List;)V

    .line 589
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSportView$3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v6, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSportView$3;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lcom/ido/life/bean/HealthReportSportBean;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 593
    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_14
    :goto_c
    const/4 v4, 0x0

    .line 486
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSportView$2;

    invoke-direct {v3, v0, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadSportView$2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_15

    return-object v1

    .line 489
    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final loadThreeLoopData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v6, p0

    .line 228
    iget-object v0, v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 229
    iget-object v1, v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 230
    iput-object v1, v6, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mEndDate:Ljava/lang/String;

    .line 231
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 232
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 233
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 234
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 236
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryExerciseData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 238
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->querySimpleWalkData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 240
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    .line 241
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " 00:00:00"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 239
    invoke-static/range {v10 .. v15}, Lcom/ido/life/module/home/HomeHelperKt;->bindDeviceAllUnSupportFitnessByTime(JJJ)Z

    move-result v0

    .line 244
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 245
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 247
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 250
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v9, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 251
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v12

    .line 252
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v13

    if-eq v13, v11, :cond_2

    const/4 v11, 0x3

    if-eq v13, v11, :cond_1

    goto :goto_1

    :cond_1
    if-lez v12, :cond_3

    int-to-float v11, v12

    .line 255
    invoke-static {v11}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    goto :goto_1

    :cond_2
    if-lez v12, :cond_3

    int-to-float v11, v12

    .line 260
    invoke-static {v11}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    .line 264
    :cond_3
    :goto_1
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v10

    if-lez v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    .line 267
    :cond_4
    iget v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v10, v12

    iput v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 269
    :cond_5
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_6

    if-lez v9, :cond_6

    .line 270
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    int-to-float v1, v9

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 274
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 275
    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v9

    if-lez v9, :cond_7

    add-int/lit8 v1, v1, 0x1

    .line 278
    :cond_7
    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v7

    div-int/lit8 v7, v7, 0x3c

    add-int/2addr v9, v7

    iput v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    .line 280
    :cond_8
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_9

    if-lez v1, :cond_9

    .line 281
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 283
    :cond_9
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_11

    .line 286
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v5

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 287
    sget-object v9, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {v9, v8, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->formatWalkItems(Lcom/ido/life/database/table/walkdaydata/WalkDayData;Z)[F

    move-result-object v9

    .line 289
    invoke-virtual {v8}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v10

    if-lez v10, :cond_b

    .line 290
    invoke-virtual {v8}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v8

    div-int/lit16 v8, v8, 0xe10

    goto :goto_6

    :cond_b
    if-eqz v9, :cond_f

    .line 291
    array-length v8, v9

    if-nez v8, :cond_c

    move v8, v1

    goto :goto_4

    :cond_c
    move v8, v5

    :goto_4
    xor-int/2addr v8, v1

    if-eqz v8, :cond_f

    .line 292
    array-length v8, v9

    move v10, v5

    move v12, v10

    :goto_5
    if-ge v12, v8, :cond_e

    .line 294
    aget v13, v9, v12

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    if-ne v13, v11, :cond_d

    add-int/lit8 v10, v10, 0x1

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_e
    move v8, v10

    goto :goto_6

    :cond_f
    move v8, v5

    :goto_6
    if-lez v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    .line 300
    iget v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v8

    iput v9, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    .line 304
    :cond_10
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_11

    if-lez v7, :cond_11

    .line 305
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    int-to-float v1, v7

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 308
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadThreeLoopData$2;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadThreeLoopData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final loadUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 182
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "userInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 184
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadUserInfo$2;

    invoke-direct {v2, v0, p0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadUserInfo$2;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final loadUserMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 207
    iget-wide v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->queryAllUserMedalInfo(J)Ljava/util/List;

    move-result-object v0

    .line 208
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 213
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 214
    check-cast v0, Ljava/lang/Iterable;

    .line 1533
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    .line 215
    sget-object v4, Lcom/ido/life/enums/UserModelEnum;->Companion:Lcom/ido/life/enums/UserModelEnum$Companion;

    invoke-virtual {v3}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->getMedalId()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/enums/UserModelEnum$Companion;->getUserModelEnumById(I)Lcom/ido/life/enums/UserModelEnum;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 216
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 218
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadUserMedal$4;

    invoke-direct {v3, p0, v1, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadUserMedal$4;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 209
    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadUserMedal$2;

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadUserMedal$2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final oxyValueResult(III)I
    .locals 0

    if-ge p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-lt p1, p2, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final rateValueResult(III)I
    .locals 0

    if-ge p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-lt p1, p2, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final updateReportReadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    const-string/jumbo v1, "\u66f4\u65b0\u5468\u62a5\u5df2\u8bfb\u72b6\u6001"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 165
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v0, 0x7

    .line 166
    invoke-virtual {p1, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x4

    .line 167
    iget v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 168
    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 169
    iget-wide v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryHealthReportByMonday(JLjava/lang/String;)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 170
    invoke-virtual {p1}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getHasRead()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 171
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasRead(Z)V

    .line 172
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntity;->setHasUpload(Z)V

    .line 173
    invoke-static {p1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->addMessageEntity(Lcom/ido/life/database/table/messageentity/MessageEntity;)V

    .line 175
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final dateResult(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 1159
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {p1, v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAfterRunning()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->afterRunning:I

    return v0
.end method

.method public final getMChartColor()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mChartColor:I

    return v0
.end method

.method public final getMCurrentWeekMaxStep()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mCurrentWeekMaxStep:I

    return v0
.end method

.method public final getMCurrentWeekPerStep()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mCurrentWeekPerStep:I

    return v0
.end method

.method public final getMEndDate()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMPercent()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mPercent:I

    return v0
.end method

.method public final getMStrength()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mStrength:I

    return v0
.end method

.method public final getMaxOxyValueComment(I)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1169
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1170
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v3

    .line 1172
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v2

    const/4 v4, 0x1

    const/16 v7, 0x16

    const/16 v8, 0x4d

    const/16 v9, 0x1a

    const/16 v10, 0x4b

    const/16 v11, 0x64

    const/16 v5, 0x2d

    const/16 v6, 0x28

    const/16 v13, 0x23

    const/16 v14, 0x1e

    const/16 v12, 0x19

    const/16 v15, 0x4c

    if-eq v2, v4, :cond_c

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_0
    if-ltz v3, :cond_1

    if-ge v3, v12, :cond_1

    const/16 v2, 0x1b

    .line 1210
    invoke-direct {v0, v1, v11, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_1
    if-gt v12, v3, :cond_2

    if-ge v3, v14, :cond_2

    .line 1213
    invoke-direct {v0, v1, v10, v9}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_2
    if-gt v14, v3, :cond_3

    if-ge v3, v13, :cond_3

    .line 1216
    invoke-direct {v0, v1, v15, v12}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_3
    if-gt v13, v3, :cond_4

    if-ge v3, v6, :cond_4

    const/16 v2, 0x18

    .line 1219
    invoke-direct {v0, v1, v8, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_4
    if-gt v6, v3, :cond_5

    if-ge v3, v5, :cond_5

    .line 1222
    invoke-direct {v0, v1, v15, v7}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x32

    if-gt v5, v3, :cond_6

    if-ge v3, v2, :cond_6

    const/16 v4, 0x15

    .line 1225
    invoke-direct {v0, v1, v15, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_6
    if-gt v2, v3, :cond_7

    const/16 v2, 0x37

    if-ge v3, v2, :cond_8

    const/16 v2, 0x13

    .line 1228
    invoke-direct {v0, v1, v15, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x37

    :cond_8
    if-gt v2, v3, :cond_9

    const/16 v2, 0x3c

    if-ge v3, v2, :cond_a

    const/16 v2, 0x12

    .line 1231
    invoke-direct {v0, v1, v15, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_9
    const/16 v2, 0x3c

    :cond_a
    const/16 v4, 0x10

    if-gt v2, v3, :cond_b

    const/16 v2, 0x42

    if-ge v3, v2, :cond_b

    .line 1234
    invoke-direct {v0, v1, v15, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_b
    const/16 v2, 0x4a

    .line 1237
    invoke-direct {v0, v1, v2, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_c
    if-ltz v3, :cond_d

    if-ge v3, v12, :cond_d

    const/16 v2, 0x20

    .line 1176
    invoke-direct {v0, v1, v11, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto/16 :goto_0

    :cond_d
    if-gt v12, v3, :cond_e

    if-ge v3, v14, :cond_e

    const/16 v2, 0x1f

    .line 1179
    invoke-direct {v0, v1, v10, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_e
    if-gt v14, v3, :cond_f

    if-ge v3, v13, :cond_f

    const/16 v2, 0x1d

    .line 1182
    invoke-direct {v0, v1, v15, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_f
    if-gt v13, v3, :cond_10

    if-ge v3, v6, :cond_10

    const/16 v2, 0x1c

    .line 1185
    invoke-direct {v0, v1, v8, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_10
    if-gt v6, v3, :cond_11

    if-ge v3, v5, :cond_11

    .line 1188
    invoke-direct {v0, v1, v15, v9}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_11
    const/16 v2, 0x32

    if-gt v5, v3, :cond_12

    if-ge v3, v2, :cond_12

    .line 1191
    invoke-direct {v0, v1, v15, v12}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_12
    if-gt v2, v3, :cond_13

    const/16 v2, 0x37

    if-ge v3, v2, :cond_14

    const/16 v2, 0x17

    .line 1194
    invoke-direct {v0, v1, v15, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_13
    const/16 v2, 0x37

    :cond_14
    if-gt v2, v3, :cond_15

    const/16 v2, 0x3c

    if-ge v3, v2, :cond_16

    .line 1197
    invoke-direct {v0, v1, v15, v7}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_15
    const/16 v2, 0x3c

    :cond_16
    if-gt v2, v3, :cond_17

    const/16 v2, 0x42

    if-ge v3, v2, :cond_17

    const/16 v2, 0x15

    .line 1200
    invoke-direct {v0, v1, v15, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    goto :goto_0

    :cond_17
    const/16 v2, 0x15

    const/16 v3, 0x4a

    .line 1203
    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->oxyValueResult(III)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final getMaxY()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    return v0
.end method

.method public final getMotionTypeName(I)Ljava/lang/String;
    .locals 2

    .line 1345
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningProgram:I

    const-string v1, "getString(...)"

    if-ne p1, v0, :cond_0

    const p1, 0x7f1316ba

    .line 1346
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1347
    :cond_0
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningCourse:I

    if-ne p1, v0, :cond_1

    const p1, 0x7f131639

    .line 1348
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1349
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningToWarmUp:I

    if-ne p1, v0, :cond_2

    const p1, 0x7f131727

    .line 1350
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f13162f

    .line 1351
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final getMulStandardColor()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mulStandardColor:I

    return v0
.end method

.method public final getMulUnStandardColor()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mulUnStandardColor:I

    return v0
.end method

.method public final getNoStepChartInfoList()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 385
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x2710

    .line 386
    iput v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    .line 390
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 391
    iget-object v4, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    .line 392
    new-instance v7, Lcom/ido/life/bean/StepChartBean;

    invoke-direct {v7}, Lcom/ido/life/bean/StepChartBean;-><init>()V

    .line 393
    iget-object v8, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/ido/life/bean/StepChartBean;->setDate(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v7, v2}, Lcom/ido/life/bean/StepChartBean;->setValue(I)V

    .line 395
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 397
    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_1

    .line 398
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/StepChartBean;

    .line 400
    new-instance v15, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;

    int-to-float v6, v5

    const/4 v7, 0x1

    int-to-float v7, v7

    add-float v8, v6, v7

    .line 403
    invoke-virtual {v4}, Lcom/ido/life/bean/StepChartBean;->getValue()I

    move-result v6

    int-to-float v9, v6

    .line 404
    iget v12, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mChartColor:I

    .line 407
    invoke-virtual {v4}, Lcom/ido/life/bean/StepChartBean;->getValue()I

    move-result v4

    iget v6, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    div-int/2addr v4, v6

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v13, v4, v6

    const/16 v18, 0x180

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    move-object v6, v15

    move v7, v5

    move v10, v12

    move v11, v12

    move-object/from16 v20, v15

    move v15, v4

    .line 400
    invoke-direct/range {v6 .. v19}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;-><init>(IFFIIIFFIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v20

    .line 399
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public final getRunningCourse()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningCourse:I

    return v0
.end method

.method public final getRunningProgram()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningProgram:I

    return v0
.end method

.method public final getRunningToWarmUp()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->runningToWarmUp:I

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getYLabelList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 418
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 419
    const-string v1, "0"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    iget v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final hasNextWeek()Z
    .locals 2

    .line 1510
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 1456
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onFailed$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1416
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$onSuccess$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

.method public final setMCurrentWeekMaxStep(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mCurrentWeekMaxStep:I

    return-void
.end method

.method public final setMCurrentWeekPerStep(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mCurrentWeekPerStep:I

    return-void
.end method

.method public final setMEndDate(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mEndDate:Ljava/lang/String;

    return-void
.end method

.method public final setMPercent(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mPercent:I

    return-void
.end method

.method public final setMStrength(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mStrength:I

    return-void
.end method

.method public final setMaxY(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->maxY:I

    return-void
.end method

.method public final setWeekStartDate(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1486
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1487
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 1488
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v2

    .line 1489
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 1490
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v3, 0x7

    .line 1491
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 1493
    :try_start_0
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x0

    .line 1494
    iput p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    :goto_0
    const/4 p1, 0x1

    .line 1495
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x2

    .line 1496
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v3, v2, :cond_1

    const/4 v2, 0x5

    .line 1497
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq v3, v2, :cond_2

    .line 1499
    :cond_1
    iget v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    const/4 p1, 0x4

    const/4 v2, -0x1

    .line 1500
    invoke-virtual {v0, p1, v2}, Ljava/util/Calendar;->add(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1503
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public final startLoadData()V
    .locals 12

    const/4 v0, 0x0

    .line 98
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mCurrentWeekPerStep:I

    .line 99
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mCurrentWeekMaxStep:I

    .line 100
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mCaloriePerDay:I

    .line 101
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mStrength:I

    .line 102
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWalkHour:I

    .line 103
    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mPercent:I

    .line 104
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 105
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    .line 107
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v2

    .line 108
    iget v3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 106
    invoke-static {v2, v3, v5, v4, v5}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 105
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 112
    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mDateList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f00\u59cb\u5237\u65b0\u5065\u5eb7\u5468\u62a5\u6570\u636estartDate="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",endDate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v3, v4, v0, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 114
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {v1, v2, v0}, Lcom/ido/life/data/health/remote/HealthManager;->getStepRanking(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 115
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;->setStepDataNoView()V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    const-string v3, "-"

    const-string/jumbo v4, "yyyy-MM-dd"

    if-eqz v0, :cond_1

    .line 122
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 119
    invoke-static {v1, v4, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 128
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v7

    .line 125
    invoke-static {v2, v4, v7}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 118
    invoke-interface {v0, v6}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;->updateWeekDateArea(Ljava/lang/String;)V

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    if-eqz v0, :cond_2

    .line 136
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 133
    invoke-static {v1, v4, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 139
    invoke-static {v2, v4, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 132
    invoke-interface {v0, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;->updateWeekDateAreaTwo(Ljava/lang/String;)V

    .line 146
    :cond_2
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;

    invoke-direct {v0, p0, v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final switchToNextWeek()V
    .locals 5

    .line 1525
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->hasNextWeek()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1526
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5065\u5eb7\u5468\u62a5\u5f00\u59cb\u5207\u6362\u5230\u4e0b\u4e00\u5468"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1527
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    .line 1528
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->startLoadData()V

    return-void
.end method

.method public final switchToPreviousWeek()V
    .locals 5

    .line 1516
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5065\u5eb7\u5468\u62a5\u5f00\u59cb\u5207\u6362\u5230\u4e0a\u4e00\u5468"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1517
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->mWeekOffset:I

    .line 1518
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->startLoadData()V

    return-void
.end method
