.class public final Lcom/ido/life/module/home/step/StepDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "StepDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/step/StepDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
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
        "Lcom/ido/life/module/home/step/IStepDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStepDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepDetailPresenter.kt\ncom/ido/life/module/home/step/StepDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1545:1\n1915#2,2:1546\n777#2:1548\n873#2,2:1549\n777#2:1551\n873#2,2:1552\n777#2:1554\n873#2,2:1555\n1586#2:1557\n1661#2,3:1558\n1586#2:1561\n1661#2,3:1562\n1924#2,3:1565\n*S KotlinDebug\n*F\n+ 1 StepDetailPresenter.kt\ncom/ido/life/module/home/step/StepDetailPresenter\n*L\n215#1:1546,2\n853#1:1548\n853#1:1549,2\n880#1:1551\n880#1:1552,2\n933#1:1554\n933#1:1555,2\n1333#1:1557\n1333#1:1558,3\n1341#1:1561\n1341#1:1562,3\n1406#1:1565,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u001c\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014J\u001c\u0010#\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014J \u0010$\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u0002H\u0002J\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u00022\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020(0\u0002H\u0002J.\u0010)\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020(0\u00022\u0008\u0008\u0002\u0010,\u001a\u00020+H\u0082@\u00a2\u0006\u0002\u0010-J\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00020!0\t2\u0006\u0010/\u001a\u00020\rJ\u0008\u00100\u001a\u00020\u001fH\u0014J\u0008\u00101\u001a\u00020\u001fH\u0014J\u001c\u00102\u001a\u0010\u0012\u000c\u0012\n 3*\u0004\u0018\u00010!0!0\tH\u0094@\u00a2\u0006\u0002\u00104J\u0018\u00105\u001a\u00020+2\u0008\u00106\u001a\u0004\u0018\u00010!H\u0096@\u00a2\u0006\u0002\u00107J\u000e\u00108\u001a\u00020+H\u0096@\u00a2\u0006\u0002\u00104J\u0012\u00109\u001a\u00020\u001f2\u0008\u0010:\u001a\u0004\u0018\u00010!H\u0014J\u000e\u0010;\u001a\u00020\u001fH\u0094@\u00a2\u0006\u0002\u00104J\u0016\u0010<\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u0010=J,\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t2\u0006\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020\r2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020!0\u0002H\u0002J\u0016\u0010B\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u0010=J\u0016\u0010C\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u0010=J\u0008\u0010D\u001a\u00020\u001fH\u0002J\u0016\u0010E\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u0010=J\u000e\u0010F\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u00104J\u000e\u0010G\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u00104J*\u0010H\u001a\u00020\u001f2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020(0\t2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020!0\u0002H\u0082@\u00a2\u0006\u0002\u0010KJ*\u0010L\u001a\u00020\u001f2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020(0\t2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020!0\u0002H\u0082@\u00a2\u0006\u0002\u0010KJ\u000e\u0010N\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u00104J\u0016\u0010O\u001a\u00020\u001f2\u0006\u00106\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u00107J\u001a\u0010P\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\t2\u0008\u0010Q\u001a\u0004\u0018\u00010!H\u0002J\u0016\u0010R\u001a\u00020\u001f2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\r0\tH\u0002J\u0016\u0010S\u001a\u00020\u001f2\u0006\u0010T\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010UJ\u0006\u0010V\u001a\u00020\u001fJ\u000e\u0010W\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u00104J\u000e\u0010X\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u00104J\u0016\u0010Y\u001a\u00020\u001f2\u000c\u0010Z\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010[H\u0016J\u0008\u0010\\\u001a\u00020+H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Lcom/ido/life/module/home/step/StepDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/module/home/step/IStepDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/step/IStepDetailView;)V",
        "mChartList",
        "",
        "mStepGoalList",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "value",
        "",
        "mSportTotalStep",
        "getMSportTotalStep",
        "()I",
        "mSportAvgStep",
        "getMSportAvgStep",
        "mMaxStep",
        "mTargetBarColor",
        "mNormalBarColor",
        "mUserTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "getMUserTarget",
        "()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "setMUserTarget",
        "(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V",
        "mTodaySteps",
        "year",
        "getDetailByMonth",
        "",
        "start",
        "",
        "end",
        "getDetailByYear",
        "convertFrom",
        "list",
        "",
        "combineYearList",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "convertDataListToUi",
        "showChartAnimator",
        "",
        "validData",
        "(ZLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLeftLabelList",
        "maxStep",
        "onTypeChanged",
        "clearData",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "getDetailByDay",
        "startDate",
        "readDataOnlyOnce",
        "readLocalDayData",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateDefaultBarPoint",
        "xMin",
        "xMax",
        "leftLabelList",
        "readLocalWeekData",
        "readLocalMonthData",
        "calculateNoDataGoalList",
        "readLocalYearData",
        "calculateBottomData",
        "calculatePastDaysChartData",
        "calculatePastSevenDaysChartData",
        "stepDataList",
        "dateList",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculatePastFourteenDaysChartData",
        "dataList",
        "calculateMonthChartData",
        "calcRecentTrendData",
        "parseDayMinutesStep",
        "items",
        "processData",
        "saveTargetInfo",
        "step",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onGoalSetComplete",
        "calcUserTargetInfo",
        "calculateUserTarget",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "supportAIHealthReport",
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
.field private mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxStep:I

.field private final mNormalBarColor:I

.field private mSportAvgStep:I

.field private mSportTotalStep:I

.field private mStepGoalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mTargetBarColor:I

.field private mTodaySteps:I

.field private volatile mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;


# direct methods
.method public static synthetic $r8$lambda$1aIFAnSHWjjRMHU4nTsA8i-l-Kc(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calcUserTargetInfo$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/ido/life/module/home/step/IStepDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    const p1, 0x7f06041d

    .line 79
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    const p1, 0x7f06041e

    .line 82
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    return-void
.end method

.method public static final synthetic access$calcRecentTrendData(Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calcRecentTrendData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calcUserTargetInfo(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calcUserTargetInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateBottomData(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateMonthChartData(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastDaysChartData(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastFourteenDaysChartData(Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastSevenDaysChartData(Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculatePastSevenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateUserTarget(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertDataListToUi(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/step/StepDetailPresenter;->convertDataListToUi(ZLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMChartList$p(Lcom/ido/life/module/home/step/StepDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMStepGoalList$p(Lcom/ido/life/module/home/step/StepDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTodaySteps$p(Lcom/ido/life/module/home/step/StepDetailPresenter;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTodaySteps:I

    return p0
.end method

.method public static final synthetic access$getMonthLabelList(Lcom/ido/life/module/home/step/StepDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMonthLabelList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/step/StepDetailPresenter;)Lcom/ido/life/module/home/step/IStepDetailView;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/step/IStepDetailView;

    return-object p0
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/home/step/StepDetailPresenter;Z)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->readDataFromLocal(Z)V

    return-void
.end method

.method public static final synthetic access$setDataDownloadState(Lcom/ido/life/module/home/step/StepDetailPresenter;I)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->setDataDownloadState(I)V

    return-void
.end method

.method private final calcRecentTrendData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;

    iget v2, v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;

    invoke-direct {v1, v11, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 1272
    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v1, v11

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v11

    goto/16 :goto_d

    :pswitch_1
    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$3:I

    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$2:I

    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$1:I

    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/TrendChartData;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/TrendChartData;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v11

    goto/16 :goto_c

    :pswitch_3
    iget v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v2, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v44, v1

    move-object v1, v0

    move-object/from16 v0, v44

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1273
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v2

    move-object/from16 v0, p1

    iput-object v0, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    iput v14, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p1

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1

    return-object v13

    .line 1272
    :cond_1
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 1274
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4eca\u65e5\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff0c\u4eca\u65e5\u6570\u636e\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1275
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1276
    const-string v2, "\u4eca\u65e5\u65e0\u6570\u636e\uff0c\u4e0d\u663e\u793a\u6700\u8fd1UI"

    invoke-virtual {v11, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1277
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$2;

    invoke-direct {v3, v11, v10}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    iput v9, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-static {v2, v3, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    return-object v13

    :cond_2
    :goto_2
    return-object v0

    :cond_3
    const/4 v7, 0x7

    .line 1283
    invoke-static {v7, v15, v9, v10}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 1285
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v2

    .line 1286
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1287
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v14

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1284
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    iput v7, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    iput v8, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    const/4 v10, 0x0

    move-object/from16 v16, v6

    move v6, v10

    move v10, v7

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    return-object v13

    :cond_4
    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object v0, v2

    .line 1272
    :goto_3
    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    .line 1291
    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v14

    if-eqz v0, :cond_11

    .line 1293
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v7

    .line 1294
    invoke-direct {v11, v7}, Lcom/ido/life/module/home/step/StepDetailPresenter;->parseDayMinutesStep(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 1295
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, v6}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_b

    .line 1303
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getCurrentMinutesIndex()I

    move-result v5

    .line 1304
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4eca\u65e5\u603b\u6b65\u6570\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1305
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 1308
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v15

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1309
    invoke-static {v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v20

    if-eqz v20, :cond_6

    add-int/lit8 v3, v3, 0x1

    .line 1310
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->parseDayMinutesStep(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1312
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    move v1, v15

    :goto_5
    const/16 v9, 0x60

    if-ge v1, v9, :cond_a

    .line 1315
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v21, v15

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v14, v22

    check-cast v14, Ljava/util/List;

    .line 1316
    sget-object v8, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v8, v14}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 1317
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int v21, v21, v8

    :cond_8
    const/4 v8, 0x3

    const/4 v14, 0x1

    goto :goto_6

    .line 1319
    :cond_9
    div-int v21, v21, v3

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x3

    const/4 v14, 0x1

    goto :goto_5

    .line 1322
    :cond_a
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1323
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-ltz v5, :cond_b

    move v1, v15

    .line 1325
    :goto_7
    iget v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    add-int v8, v8, v21

    iput v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1326
    iget v8, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    add-int v8, v8, v21

    iput v8, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, v5, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 1328
    :cond_b
    invoke-direct {v11, v6}, Lcom/ido/life/module/home/step/StepDetailPresenter;->processData(Ljava/util/List;)V

    const v1, 0x7f06041d

    .line 1330
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v25

    .line 1331
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    .line 1557
    new-instance v8, Ljava/util/ArrayList;

    const/16 v15, 0xa

    move/from16 p1, v3

    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 1558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1559
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 1333
    new-instance v15, Lcom/ido/life/bean/TrendChartData$ChartItem;

    int-to-float v3, v3

    invoke-direct {v15, v3}, Lcom/ido/life/bean/TrendChartData$ChartItem;-><init>(F)V

    .line 1559
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v15, 0xa

    goto :goto_8

    .line 1560
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 1557
    check-cast v8, Ljava/util/Collection;

    .line 1333
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    const/4 v8, 0x0

    .line 1334
    invoke-interface {v0, v8, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v28

    .line 1329
    new-instance v15, Lcom/ido/life/bean/TrendChartData;

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x10

    const/16 v31, 0x0

    move-object/from16 v24, v15

    move/from16 v26, v1

    invoke-direct/range {v24 .. v31}, Lcom/ido/life/bean/TrendChartData;-><init>(IFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1336
    invoke-direct {v11, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->processData(Ljava/util/List;)V

    .line 1338
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v33

    .line 1339
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    .line 1561
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1563
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 p2, v0

    .line 1341
    new-instance v0, Lcom/ido/life/bean/TrendChartData$ChartItem;

    int-to-float v8, v8

    invoke-direct {v0, v8}, Lcom/ido/life/bean/TrendChartData$ChartItem;-><init>(F)V

    .line 1563
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    goto :goto_9

    .line 1564
    :cond_d
    check-cast v3, Ljava/util/List;

    .line 1561
    check-cast v3, Ljava/util/Collection;

    .line 1342
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v36

    .line 1337
    new-instance v24, Lcom/ido/life/bean/TrendChartData;

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x10

    const/16 v39, 0x0

    move-object/from16 v32, v24

    move/from16 v34, v1

    invoke-direct/range {v32 .. v39}, Lcom/ido/life/bean/TrendChartData;-><init>(IFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1346
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHM()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v8, v0, v1

    const/4 v0, 0x3

    .line 1349
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 p2, v2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v21

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    .line 1350
    new-instance v2, Lkotlin/Pair;

    .line 1351
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1352
    invoke-static {v8, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    .line 1350
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 1354
    new-instance v2, Lkotlin/Pair;

    const/16 v3, 0x5f

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x18

    invoke-static {v4, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    .line 1348
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const v0, 0x7f131771

    .line 1356
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 1358
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v23, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;

    const/16 v25, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object/from16 v26, p2

    move v2, v5

    move/from16 v40, p1

    move-object v3, v6

    move-object/from16 v41, v4

    move-object v4, v14

    move/from16 v42, v5

    move-object v5, v9

    move-object/from16 v27, v6

    move-object/from16 v6, v21

    move-object/from16 v28, v7

    move-object/from16 v7, v24

    move/from16 v43, v8

    move-object v8, v15

    move-object/from16 v29, v9

    move-object/from16 v9, v20

    move v11, v10

    move-object/from16 v10, v25

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$4;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/ido/life/bean/TrendChartData;Lcom/ido/life/bean/TrendChartData;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$13:Ljava/lang/Object;

    iput v11, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    move/from16 v1, v42

    iput v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$1:I

    move/from16 v15, v40

    iput v15, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$2:I

    move/from16 v1, v43

    iput v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$3:I

    const/4 v1, 0x5

    iput v1, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    move-object/from16 v1, v41

    invoke-static {v1, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    return-object v13

    :cond_e
    :goto_a
    return-object v0

    :cond_f
    :goto_b
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move v11, v10

    .line 1296
    const-string v0, "\u4eca\u65e5\u6ca1\u6709\u6570\u636e\u6216\u6570\u636e\u65e0\u6548\uff0c\u4e0d\u663e\u793a\u4eca\u65e5\u6570\u636e\u5bf9\u6bd4UI"

    move-object/from16 v1, p0

    move v10, v11

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1297
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$3;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    iput v10, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    const/4 v3, 0x4

    iput v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-static {v0, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    return-object v13

    .line 1300
    :cond_10
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v1, v11

    .line 1380
    const-string v0, "\u6700\u8fd17\u5929\u65e0\u6570\u636e\uff0c\u4e0d\u663e\u793a\u6700\u8fd1UI"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1381
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$5;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$5;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    iput v10, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->I$0:I

    const/4 v3, 0x6

    iput v3, v12, Lcom/ido/life/module/home/step/StepDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-static {v0, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    return-object v13

    :cond_12
    :goto_d
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final calcUserTargetInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 1489
    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->I$1:I

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1491
    :try_start_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v9, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->label:I

    const/4 v5, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalStepByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    .line 1489
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 1492
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    iput v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTodaySteps:I

    .line 1493
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v3, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1494
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v3

    new-instance v5, Lcom/ido/life/module/home/step/StepDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/ido/life/module/home/step/StepDetailPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3, v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 1497
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_8

    .line 1498
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1499
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_5

    :cond_8
    const/16 v2, 0x64

    const/16 v5, 0x61a8

    .line 1505
    :goto_5
    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v6, v2, :cond_9

    .line 1506
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_6

    .line 1507
    :cond_9
    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v6, v5, :cond_a

    .line 1508
    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1510
    :cond_a
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$2;

    invoke-direct {v9, p0, v1, v4}, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->I$1:I

    iput v8, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calcUserTargetInfo$1;->label:I

    invoke-static {v6, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    return-object v7

    :cond_b
    :goto_7
    check-cast p1, Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    .line 1514
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1516
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final calcUserTargetInfo$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 953
    iget v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 954
    const-string p1, "calculateBottomData"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 955
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    iput v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calcRecentTrendData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 956
    :cond_5
    :goto_1
    iput v4, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 957
    :cond_6
    :goto_2
    iput v3, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 958
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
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

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;

    iget v2, v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v1

    iget-object v0, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 1175
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    const-string v2, "toString(...)"

    const/4 v3, 0x5

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x2

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$8:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$7:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$6:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$5:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$4:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$3:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$2:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v3, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v6, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v9, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v16, v8

    move-object v12, v9

    move v6, v13

    move v8, v1

    move v9, v2

    goto/16 :goto_6

    :pswitch_3
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v3, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v8, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v10, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v11, v10

    move v6, v13

    move v13, v3

    move v3, v12

    move-object v12, v8

    goto/16 :goto_5

    :pswitch_4
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v8, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v9, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v3, v12

    move v6, v13

    goto/16 :goto_3

    :pswitch_6
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v8, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v8

    goto :goto_2

    :pswitch_7
    iget v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1176
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1177
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ge v1, v4, :cond_2

    .line 1180
    const-string v2, "\u672c\u6708\u6709\u6548\u5929\u6570\u5c0f\u4e8e10\u5929\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v12, v13, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1181
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$2;

    invoke-direct {v3, v7, v5}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v6, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v2, v3, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1

    return-object v15

    :cond_1
    :goto_1
    return-object v0

    .line 1187
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v9

    iput-object v0, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v13, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v8, v9, v12, v14}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonDateStartAndEnd(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_3

    return-object v15

    :cond_3
    move-object v11, v0

    move-object v0, v8

    .line 1175
    :goto_2
    check-cast v0, [Ljava/lang/String;

    .line 1188
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "currMonthDateArea = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1190
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v8

    .line 1191
    aget-object v10, v0, v12

    .line 1192
    aget-object v16, v0, v6

    .line 1189
    iput-object v11, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    const/4 v12, 0x3

    iput v12, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    const/4 v12, 0x0

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    const/4 v3, 0x0

    move v6, v13

    move-object v13, v14

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_4

    return-object v15

    :cond_4
    move-object/from16 v9, v17

    move-object/from16 v25, v8

    move-object v8, v0

    move-object/from16 v0, v25

    .line 1175
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 1196
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "currMonthValidStepDatas\uff1a"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1197
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v4, :cond_6

    .line 1198
    const-string v2, "\u672c\u6708\u6709\u6548\u6b65\u6570\u6570\u636e\u5c0f\u4e8e10\u6761\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1199
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$3;

    invoke-direct {v3, v7, v5}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$3;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v2, v3, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    .line 1203
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1205
    :cond_6
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v11, -0x1

    .line 1206
    invoke-virtual {v9, v6, v11}, Ljava/util/Calendar;->add(II)V

    const/4 v11, 0x1

    .line 1208
    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iput-object v9, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput-object v0, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v10, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v13, 0x5

    iput v13, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v12, v11, v3, v14}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonDateStartAndEnd(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_7

    return-object v15

    :cond_7
    move-object v12, v0

    move v13, v1

    move-object/from16 v16, v8

    move v1, v10

    move-object v0, v11

    move-object v11, v9

    .line 1175
    :goto_5
    check-cast v0, [Ljava/lang/String;

    .line 1209
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "previousMonthDateArea = "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1211
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v8

    .line 1212
    aget-object v10, v0, v3

    const/4 v2, 0x1

    .line 1213
    aget-object v2, v0, v2

    .line 1210
    iput-object v11, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    iput v13, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v3, 0x6

    iput v3, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    const/4 v3, 0x0

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    move v12, v3

    move v3, v13

    move-object v13, v14

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_8

    return-object v15

    :cond_8
    move-object v10, v0

    move-object v11, v2

    move v9, v3

    move-object v0, v8

    move-object/from16 v12, v17

    move v8, v1

    .line 1175
    :goto_6
    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 1217
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previousMonthValidStepDatas\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1218
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_a

    .line 1219
    const-string v0, "\u4e0a\u4e2a\u6708\u6709\u6548\u6b65\u6570\u6570\u636e\u5c11\u4e8e10\u6761\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1220
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$4;

    invoke-direct {v1, v7, v5}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$4;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    iput v9, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v8, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v2, 0x7

    iput v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v0, v1, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    return-object v15

    .line 1224
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1226
    :cond_a
    const-string v0, "\u672c\u6708\u548c\u4e0a\u6708\u6709\u6548\u6b65\u6570\u6570\u636e\u5747\u4e0d\u5c0f\u4e8e10\u6761\uff0c\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1227
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 1232
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    move v5, v4

    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1233
    invoke-static {v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 v5, v5, 0x1

    .line 1235
    invoke-virtual {v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_8

    .line 1238
    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    move v3, v1

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1239
    invoke-static/range {v17 .. v17}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v18

    if-eqz v18, :cond_d

    add-int/lit8 v3, v3, 0x1

    .line 1241
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v17

    add-int v1, v1, v17

    goto :goto_9

    :cond_e
    if-nez v5, :cond_f

    move v0, v2

    goto :goto_a

    :cond_f
    int-to-float v0, v4

    int-to-float v2, v5

    div-float/2addr v0, v2

    .line 1245
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :goto_a
    if-nez v3, :cond_10

    move/from16 p1, v0

    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    int-to-float v2, v1

    move/from16 p1, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    .line 1247
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move v2, v0

    .line 1248
    :goto_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v17, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$5;

    const/16 v18, 0x0

    move/from16 v19, p1

    move-object v7, v0

    move-object/from16 v0, v17

    move-object/from16 p1, v15

    move v15, v1

    move-object/from16 v1, p0

    move/from16 v20, v2

    move/from16 v2, v19

    move-object/from16 v21, v7

    move v7, v3

    move/from16 v3, v20

    move/from16 v22, v7

    move v7, v4

    move v4, v8

    move/from16 v23, v15

    move v15, v5

    move v5, v6

    move/from16 v24, v15

    move v15, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$5;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;IIIILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v17

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    iput v9, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v8, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$1:I

    iput v15, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$2:I

    iput v7, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$3:I

    move/from16 v5, v24

    iput v5, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$4:I

    move/from16 v1, v23

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$5:I

    move/from16 v3, v22

    iput v3, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$6:I

    iput v2, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$7:I

    move/from16 v1, v20

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->I$8:I

    const/16 v1, 0x8

    iput v1, v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    move-object/from16 v1, v21

    invoke-static {v1, v0, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final calculateNoDataGoalList()V
    .locals 9

    .line 913
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v0

    .line 914
    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    .line 915
    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v5, v0

    .line 919
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 920
    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object v7, v2

    check-cast v7, Landroid/graphics/PathEffect;

    const/4 v3, 0x0

    move-object v2, v8

    move v4, v5

    .line 915
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    .line 914
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 923
    iget v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method private final calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    instance-of v2, v1, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 963
    iget v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v13, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v8

    goto/16 :goto_3

    :cond_4
    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v8

    move-object v8, v3

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 964
    invoke-static {v1, v15, v8, v14}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 966
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v3

    .line 967
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 968
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 965
    iput-object v1, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    iput v13, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    const/4 v7, 0x0

    move v10, v8

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9

    :cond_7
    move-object v8, v1

    move-object v1, v3

    .line 963
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 972
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_9

    .line 973
    const-string v3, "\u8fc7\u53bb14\u5929\u7684\u6709\u6548\u6b65\u6570\u6570\u636e\u4e0d\u5c0f\u4e8e10\u5929\uff0c\u5f00\u59cb\u8ba1\u7b97\u8fc7\u53bb14\u5929\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v15, v10, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 974
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-direct {v0, v1, v8, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    .line 997
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    const/4 v3, 0x7

    .line 976
    invoke-static {v3, v15, v10, v14}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 978
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v3

    .line 979
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 980
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v13

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 977
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    iput v12, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    const/4 v13, 0x0

    move-object/from16 v16, v7

    move v7, v13

    move-object v13, v8

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_a

    return-object v9

    :cond_a
    move-object v4, v1

    move-object v1, v3

    move-object v5, v13

    move-object/from16 v3, v16

    .line 963
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 984
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v12, :cond_c

    .line 985
    const-string v6, "\u8fc7\u53bb7\u5929\u7684\u6709\u6548\u6b65\u6570\u6570\u636e\u5927\u4e8e3\u5929\uff0c\u5f00\u59cb\u8ba1\u7b97\u8fc7\u53bb7\u5929\u7684\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v15, v10, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 986
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    iput v11, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculatePastSevenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    return-object v9

    .line 997
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 990
    :cond_c
    const-string v6, "\u8fc7\u53bb7\u5929\u6216\u800514\u5929\u7684\u6709\u6548\u6b65\u6570\u6570\u636e\u5747\u4e0d\u6ee1\u8db3\u9700\u6c42\uff0c\u4e0d\u663e\u793a\u8fc7\u53bb7/14\u5929\u7684\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v15, v10, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 991
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$2;

    invoke-direct {v7, v0, v14}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_d
    :goto_5
    return-object v1
.end method

.method private final calculatePastFourteenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p0

    .line 1063
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1065
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 1067
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 1069
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1071
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1073
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1075
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1076
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 1077
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .line 1079
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_8

    move-object/from16 v11, p2

    .line 1082
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 1083
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1084
    invoke-virtual {v15}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v11, "getDate(...)"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v13, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v11, p2

    const/16 v1, 0xe

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    .line 1091
    :goto_2
    const-string v1, "yyyy-MM-dd"

    const/4 v11, 0x7

    const/4 v14, 0x0

    if-ltz v8, :cond_5

    if-ge v8, v11, :cond_5

    if-nez v15, :cond_3

    .line 1094
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v14, v14}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1093
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1100
    :cond_3
    iget v11, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v15}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v16

    add-int v11, v11, v16

    iput v11, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1101
    invoke-static {v15}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 1102
    iget v11, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1106
    :cond_4
    invoke-virtual {v15}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v11

    int-to-float v11, v11

    .line 1105
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v14, v11}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1104
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1111
    :goto_3
    invoke-static {v13, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x7

    .line 1112
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-nez v15, :cond_6

    .line 1118
    new-instance v11, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v11, v14, v14}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1117
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1124
    :cond_6
    iget v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v15}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v16

    add-int v11, v11, v16

    iput v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1125
    invoke-static {v15}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 1126
    iget v11, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1130
    :cond_7
    invoke-virtual {v15}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v11

    int-to-float v11, v11

    .line 1129
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v14, v11}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1128
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1135
    :goto_4
    invoke-static {v13, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x7

    .line 1136
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0xe

    goto/16 :goto_0

    .line 1140
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastFourteenDaysChartData$2;

    const/4 v11, 0x0

    move-object v0, v14

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v5, p0

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastFourteenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p3

    invoke-static {v13, v14, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final calculatePastSevenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1008
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 1009
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1010
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 1011
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 1012
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 1016
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1017
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1018
    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v4, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    const/4 v7, 0x0

    if-nez v8, :cond_2

    .line 1024
    new-instance v8, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v8, v7, v7}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 1028
    :cond_2
    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v10

    int-to-float v10, v10

    .line 1027
    new-instance v11, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v11, v7, v10}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1026
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1032
    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v10

    add-int/2addr v7, v10

    iput v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1033
    invoke-static {v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1035
    :cond_3
    :goto_2
    invoke-static {v4, v9}, Lcom/ido/life/util/DateUtil;->getWeekDayIndex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getWeekDayIndex(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1037
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastSevenDaysChartData$2;

    const/4 v7, 0x0

    move-object v1, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/step/StepDetailPresenter$calculatePastSevenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final calculateUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 1519
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1520
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 1521
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez p1, :cond_1

    sget-object p1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 1522
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1519
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final combineYearList(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;"
        }
    .end annotation

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 186
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 187
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 188
    iget-object v3, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v2, :cond_6

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 191
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 192
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    .line 193
    :cond_1
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x3

    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    if-eqz v11, :cond_3

    .line 196
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v11, v10}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDayAvgStep(I)V

    .line 197
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v8

    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v10

    add-int/2addr v8, v10

    invoke-virtual {v11, v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setNumSteps(I)V

    .line 198
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v8

    if-nez v8, :cond_2

    .line 199
    invoke-virtual {v9, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    .line 201
    :cond_2
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v3

    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v8

    add-int/2addr v3, v8

    invoke-virtual {v11, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    .line 202
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v3

    goto :goto_1

    .line 204
    :cond_3
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->clone()Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v11

    .line 205
    invoke-virtual {v11, v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDayAvgStep(I)V

    .line 206
    invoke-virtual {v11}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v8

    if-nez v8, :cond_4

    .line 207
    invoke-virtual {v11, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    .line 209
    :cond_4
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :goto_1
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 214
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    if-eqz p1, :cond_9

    .line 215
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1546
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 218
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v3

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v5

    div-int/2addr v3, v5

    .line 217
    :goto_4
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    .line 220
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v3

    if-nez v3, :cond_8

    move v3, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 219
    :goto_5
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDayAvgStep(I)V

    .line 221
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_9
    move v1, v4

    .line 225
    :cond_a
    iput v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 226
    iput v7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportTotalStep:I

    if-lez v6, :cond_b

    int-to-float p1, v7

    int-to-float v1, v6

    div-float/2addr p1, v1

    .line 227
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    :cond_b
    iput v4, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportAvgStep:I

    return-object v0
.end method

.method private final convertDataListToUi(ZLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 237
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 238
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 239
    iput v1, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTodaySteps:I

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v2, :cond_0

    .line 241
    iput v1, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportTotalStep:I

    .line 242
    iput v1, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportAvgStep:I

    .line 243
    iput v1, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 245
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 247
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    .line 248
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    .line 249
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    .line 251
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getWeekStart()I

    move-result v9

    .line 262
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v10

    move v0, v1

    move v11, v0

    move v12, v11

    move v13, v12

    :goto_0
    const/16 v16, -0x1

    if-ge v11, v4, :cond_14

    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    move-object/from16 v15, p2

    .line 265
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 267
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v19

    if-lez v19, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    move/from16 v19, v0

    .line 271
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_e

    .line 272
    :cond_2
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    .line 273
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v1

    .line 274
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v14

    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v20

    if-nez v20, :cond_3

    :goto_1
    move/from16 v20, v4

    move/from16 v21, v10

    move/from16 v4, v16

    goto :goto_2

    :cond_3
    sget-object v16, Lcom/ido/life/module/home/step/StepDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v20

    aget v16, v16, v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    goto :goto_1

    :goto_2
    const-string v10, "substring(...)"

    const-string v15, "getDate(...)"

    const/4 v8, 0x1

    if-eq v4, v8, :cond_11

    const/4 v8, 0x2

    if-eq v4, v8, :cond_6

    const/4 v14, 0x3

    if-eq v4, v14, :cond_4

    move/from16 v22, v12

    move/from16 v29, v13

    goto/16 :goto_c

    .line 416
    :cond_4
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v8

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v4, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-le v0, v1, :cond_5

    .line 418
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    int-to-float v14, v4

    int-to-float v15, v0

    move/from16 v22, v12

    .line 422
    :try_start_3
    iget v12, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    .line 418
    invoke-direct {v10, v11, v14, v15, v12}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v22, v12

    goto :goto_5

    :cond_5
    move/from16 v22, v12

    .line 425
    :try_start_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v12, v4

    int-to-float v14, v0

    .line 429
    iget v15, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    .line 425
    invoke-direct {v10, v11, v12, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v12, v1

    int-to-float v4, v4

    .line 436
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    .line 437
    new-instance v14, Landroid/graphics/DashPathEffect;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v15, 0x2

    :try_start_5
    new-array v15, v15, [F

    fill-array-data v15, :array_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move/from16 v29, v13

    const/high16 v13, 0x40a00000    # 5.0f

    :try_start_6
    invoke-direct {v14, v15, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v28, v14

    check-cast v28, Landroid/graphics/PathEffect;

    const/16 v24, 0x0

    move-object/from16 v23, v10

    move/from16 v25, v12

    move/from16 v26, v4

    .line 432
    invoke-direct/range {v23 .. v28}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move/from16 v29, v13

    goto/16 :goto_d

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    move/from16 v22, v12

    :goto_4
    move/from16 v29, v13

    :goto_5
    move/from16 v4, v22

    goto/16 :goto_f

    :cond_6
    move/from16 v22, v12

    move/from16 v29, v13

    .line 304
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 305
    invoke-virtual {v6, v9}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v4, 0x7

    .line 306
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v10, 0x1

    if-eq v9, v10, :cond_f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    if-eq v9, v13, :cond_b

    if-eq v9, v4, :cond_7

    goto/16 :goto_c

    :cond_7
    if-ne v8, v4, :cond_9

    if-le v0, v1, :cond_8

    .line 375
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 376
    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v0

    iget v13, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    invoke-direct {v8, v11, v12, v10, v13}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move v4, v10

    .line 378
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    .line 379
    new-instance v4, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v0

    iget v13, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    invoke-direct {v4, v11, v12, v10, v13}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v4, 0x1

    .line 381
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v14, v1

    .line 385
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 386
    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v12, 0x2

    new-array v12, v12, [F

    fill-array-data v12, :array_1

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v10, v12, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v17, v10

    check-cast v17, Landroid/graphics/PathEffect;

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v12, v8

    .line 381
    invoke-direct/range {v12 .. v17}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_9
    if-le v0, v1, :cond_a

    add-int/lit8 v4, v8, 0x1

    .line 390
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v13, v8

    add-float/2addr v13, v12

    int-to-float v14, v0

    .line 394
    iget v15, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    .line 390
    invoke-direct {v10, v11, v13, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    add-int/lit8 v4, v8, 0x1

    .line 397
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v13, v8

    add-float/2addr v13, v12

    int-to-float v14, v0

    .line 401
    iget v15, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    .line 397
    invoke-direct {v10, v11, v13, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v4, v8, 0x1

    .line 404
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v13, v1

    int-to-float v8, v8

    add-float v26, v8, v12

    .line 408
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    .line 409
    new-instance v8, Landroid/graphics/DashPathEffect;

    const/4 v12, 0x2

    new-array v12, v12, [F

    fill-array-data v12, :array_2

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-direct {v8, v12, v14}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v28, v8

    check-cast v28, Landroid/graphics/PathEffect;

    const/16 v24, 0x0

    move-object/from16 v23, v10

    move/from16 v25, v13

    .line 404
    invoke-direct/range {v23 .. v28}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_b
    move v4, v10

    if-ne v8, v4, :cond_d

    const/high16 v4, 0x40e00000    # 7.0f

    if-le v0, v1, :cond_c

    const/4 v8, 0x7

    .line 310
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 311
    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v12, v0

    iget v13, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    invoke-direct {v8, v11, v4, v12, v13}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    const/4 v8, 0x7

    .line 313
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 314
    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v12, v0

    iget v13, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    invoke-direct {v8, v11, v4, v12, v13}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v4, 0x7

    .line 316
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v14, v1

    .line 320
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 321
    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v12, 0x2

    new-array v12, v12, [F

    fill-array-data v12, :array_3

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v10, v12, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v17, v10

    check-cast v17, Landroid/graphics/PathEffect;

    const/4 v13, 0x0

    const/high16 v15, 0x40e00000    # 7.0f

    move-object v12, v8

    .line 316
    invoke-direct/range {v12 .. v17}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_d
    if-le v0, v1, :cond_e

    add-int/lit8 v4, v8, -0x1

    .line 325
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v13, v8

    sub-float/2addr v13, v12

    int-to-float v14, v0

    .line 329
    iget v15, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    .line 325
    invoke-direct {v10, v11, v13, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    add-int/lit8 v4, v8, -0x1

    .line 332
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v13, v8

    sub-float/2addr v13, v12

    int-to-float v14, v0

    .line 336
    iget v15, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    .line 332
    invoke-direct {v10, v11, v13, v14, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v4, v8, -0x1

    .line 339
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v13, v1

    int-to-float v8, v8

    sub-float v26, v8, v12

    .line 343
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    .line 344
    new-instance v8, Landroid/graphics/DashPathEffect;

    const/4 v12, 0x2

    new-array v12, v12, [F

    fill-array-data v12, :array_4

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-direct {v8, v12, v14}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v28, v8

    check-cast v28, Landroid/graphics/PathEffect;

    const/16 v24, 0x0

    move-object/from16 v23, v10

    move/from16 v25, v13

    .line 339
    invoke-direct/range {v23 .. v28}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_f
    if-le v0, v1, :cond_10

    .line 350
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v12, v8

    int-to-float v13, v0

    .line 354
    iget v14, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    .line 350
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 357
    :cond_10
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v12, v8

    int-to-float v13, v0

    .line 361
    iget v14, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    .line 357
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    :goto_a
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v14, v1

    int-to-float v15, v8

    .line 368
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 369
    new-instance v8, Landroid/graphics/DashPathEffect;

    const/4 v12, 0x2

    new-array v12, v12, [F

    fill-array-data v12, :array_5

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v8, v12, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v17, v8

    check-cast v17, Landroid/graphics/PathEffect;

    const/4 v13, 0x0

    move-object v12, v10

    .line 364
    invoke-direct/range {v12 .. v17}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v2, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    move/from16 v22, v12

    move/from16 v29, v13

    .line 278
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v12, 0x7

    invoke-virtual {v4, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-le v14, v1, :cond_12

    .line 280
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v12, v4

    int-to-float v13, v14

    .line 284
    iget v14, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTargetBarColor:I

    .line 280
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 287
    :cond_12
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v12, v4

    int-to-float v13, v14

    .line 291
    iget v14, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mNormalBarColor:I

    .line 287
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :goto_b
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v14, v1

    int-to-float v15, v4

    .line 298
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 299
    new-instance v4, Landroid/graphics/DashPathEffect;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const/4 v12, 0x2

    :try_start_7
    new-array v12, v12, [F

    fill-array-data v12, :array_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    const/high16 v13, 0x40a00000    # 5.0f

    :try_start_8
    invoke-direct {v4, v12, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v17, v4

    check-cast v17, Landroid/graphics/PathEffect;

    const/4 v13, 0x0

    move-object v12, v10

    .line 294
    invoke-direct/range {v12 .. v17}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :goto_c
    add-int v13, v29, v0

    move/from16 v4, v22

    .line 443
    :try_start_9
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    :goto_d
    move/from16 v4, v22

    move/from16 v13, v29

    goto :goto_f

    :cond_13
    :goto_e
    move/from16 v20, v4

    move/from16 v21, v10

    move v4, v12

    move/from16 v29, v13

    move v12, v4

    move/from16 v13, v29

    goto :goto_10

    :catch_8
    move-exception v0

    move/from16 v20, v4

    move/from16 v21, v10

    move v4, v12

    move/from16 v29, v13

    .line 445
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v12, v4

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p4

    move/from16 v0, v19

    move/from16 v4, v20

    move/from16 v10, v21

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    move/from16 v21, v10

    move v4, v12

    move/from16 v29, v13

    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v8, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v1, v8, :cond_16

    .line 449
    iput v4, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    move/from16 v13, v29

    .line 450
    iput v13, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportTotalStep:I

    if-lez v0, :cond_15

    int-to-float v1, v13

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 451
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_11

    :cond_15
    const/4 v0, 0x0

    :goto_11
    iput v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportAvgStep:I

    .line 454
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_17

    move/from16 v0, v16

    goto :goto_12

    :cond_17
    sget-object v1, Lcom/ido/life/module/home/step/StepDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_12
    const/16 v1, 0x8

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1c

    const/4 v9, 0x2

    if-eq v0, v9, :cond_1a

    const/4 v9, 0x3

    if-eq v0, v9, :cond_18

    goto/16 :goto_19

    .line 477
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    .line 478
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    if-gt v8, v9, :cond_1e

    move/from16 v10, v21

    const/4 v8, 0x1

    .line 480
    :goto_13
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 481
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/GoalLineInfo;

    .line 482
    iget-object v10, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    invoke-virtual {v0}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v0

    float-to-int v0, v0

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v10, v0

    goto :goto_14

    .line 485
    :cond_19
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    .line 486
    new-instance v11, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v12, v10

    int-to-float v13, v8

    .line 490
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 491
    new-instance v14, Landroid/graphics/DashPathEffect;

    const/4 v15, 0x2

    new-array v4, v15, [F

    fill-array-data v4, :array_7

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-direct {v14, v4, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v25, v14

    check-cast v25, Landroid/graphics/PathEffect;

    const/16 v21, 0x0

    move-object/from16 v20, v11

    move/from16 v22, v12

    move/from16 v23, v13

    .line 486
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    .line 485
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 495
    :goto_14
    iget v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    if-eq v8, v9, :cond_1e

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1a
    move/from16 v10, v21

    const/4 v8, 0x1

    :goto_15
    if-ge v8, v1, :cond_1e

    .line 457
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 458
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/GoalLineInfo;

    .line 459
    iget-object v4, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    invoke-virtual {v0}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v0

    float-to-int v0, v0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v10, v0

    goto :goto_16

    .line 462
    :cond_1b
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    .line 463
    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v9, v10

    int-to-float v11, v8

    .line 467
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 468
    new-instance v12, Landroid/graphics/DashPathEffect;

    const/4 v13, 0x2

    new-array v14, v13, [F

    fill-array-data v14, :array_8

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v12, v14, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v25, v12

    check-cast v25, Landroid/graphics/PathEffect;

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move/from16 v22, v9

    move/from16 v23, v11

    .line 463
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    .line 462
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 472
    :goto_16
    iget v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1c
    move/from16 v10, v21

    const/16 v0, 0xd

    const/4 v8, 0x1

    :goto_17
    if-ge v8, v0, :cond_1e

    .line 501
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 502
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/GoalLineInfo;

    .line 503
    iget-object v4, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    invoke-virtual {v0}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v0

    float-to-int v0, v0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v10, v0

    const/high16 v13, 0x40a00000    # 5.0f

    goto :goto_18

    .line 506
    :cond_1d
    iget-object v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    .line 507
    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v9, v10

    int-to-float v11, v8

    .line 511
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 512
    new-instance v12, Landroid/graphics/DashPathEffect;

    const/4 v13, 0x2

    new-array v14, v13, [F

    fill-array-data v14, :array_9

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v12, v14, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v25, v12

    check-cast v25, Landroid/graphics/PathEffect;

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move/from16 v22, v9

    move/from16 v23, v11

    .line 507
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    .line 506
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 516
    :goto_18
    iget v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0xd

    goto :goto_17

    .line 521
    :cond_1e
    :goto_19
    iget v0, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-virtual {v7, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 522
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 523
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v8, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 524
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultHeightRadius()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v8, v0

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_1a

    :cond_1f
    sget-object v2, Lcom/ido/life/module/home/step/StepDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v16, v2, v0

    :goto_1a
    move/from16 v0, v16

    const/4 v2, 0x0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_28

    const/4 v9, 0x2

    if-eq v0, v9, :cond_24

    const/4 v9, 0x3

    if-eq v0, v9, :cond_20

    .line 625
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 559
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    .line 560
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    if-gt v15, v0, :cond_23

    move v1, v15

    .line 562
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 563
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 564
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    .line 565
    iget v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v3, v6}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 566
    iget v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v6, v6, v2

    if-lez v6, :cond_21

    move v6, v15

    goto :goto_1c

    :cond_21
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 567
    iget v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 568
    iget-object v6, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 570
    :cond_22
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v11, v1

    const/4 v13, 0x0

    .line 575
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultColor()I

    move-result v14

    move-object v9, v3

    move v10, v1

    move v12, v8

    .line 570
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v6, 0x0

    .line 577
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 578
    iget-object v6, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1d
    if-eq v1, v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    .line 581
    :cond_23
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/step/StepDetailPresenter$convertDataListToUi$3;

    const/4 v6, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/step/StepDetailPresenter$convertDataListToUi$3;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p4

    invoke-static {v0, v8, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    move-object/from16 v6, p4

    move v0, v15

    :goto_1e
    if-ge v0, v1, :cond_27

    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 529
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 530
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    .line 531
    iget v9, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v3, v9}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 532
    iget v9, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v9, v9, v2

    if-lez v9, :cond_25

    move v9, v15

    goto :goto_1f

    :cond_25
    const/4 v9, 0x0

    :goto_1f
    invoke-virtual {v3, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 533
    iget v9, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 534
    iget-object v9, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 536
    :cond_26
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v11, v0

    const/4 v13, 0x0

    .line 541
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultColor()I

    move-result v14

    move-object v9, v3

    move v10, v0

    move v12, v8

    .line 536
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v9, 0x0

    .line 543
    invoke-virtual {v3, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 544
    iget-object v9, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    .line 547
    :cond_27
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/step/StepDetailPresenter$convertDataListToUi$2;

    const/4 v9, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object v14, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/step/StepDetailPresenter$convertDataListToUi$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_28
    move-object/from16 v14, p4

    move v0, v15

    const/16 v1, 0xd

    :goto_21
    if-ge v0, v1, :cond_2b

    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 595
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 596
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    .line 597
    iget v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v3, v6}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 598
    iget v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v6, v6, v2

    if-lez v6, :cond_29

    move v6, v15

    goto :goto_22

    :cond_29
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 599
    iget v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 600
    iget-object v6, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v14

    const/4 v6, 0x0

    goto :goto_23

    .line 602
    :cond_2a
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v11, v0

    const/4 v13, 0x0

    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultColor()I

    move-result v6

    move-object v9, v3

    move v10, v0

    move v12, v8

    move-object v15, v14

    move v14, v6

    .line 602
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v6, 0x0

    .line 609
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 610
    iget-object v9, v7, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/lit8 v0, v0, 0x1

    move-object v14, v15

    const/4 v15, 0x1

    goto :goto_21

    :cond_2b
    move-object v15, v14

    .line 613
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/step/StepDetailPresenter$convertDataListToUi$4;

    const/4 v6, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/step/StepDetailPresenter$convertDataListToUi$4;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v15}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_2
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_3
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_4
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_5
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_6
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_7
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_8
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_9
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method static synthetic convertDataListToUi$default(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    .line 231
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/step/StepDetailPresenter;->convertDataListToUi(ZLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convertFrom(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 157
    iput v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 158
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 161
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x1

    .line 162
    aget v6, v4, v5

    if-lez v6, :cond_1

    .line 164
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    aget v4, v4, v1

    add-int/lit8 v8, v4, 0x1

    int-to-float v8, v8

    int-to-float v9, v6

    invoke-direct {v7, v4, v8, v9}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 165
    invoke-virtual {v7, v5}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 166
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget v4, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    goto :goto_1

    .line 169
    :cond_1
    new-instance v5, Lcom/ido/life/bean/BarChartPoint;

    aget v4, v4, v1

    add-int/lit8 v6, v4, 0x1

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultColor()I

    move-result v8

    invoke-direct {v5, v4, v6, v7, v8}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 170
    invoke-virtual {v5, v1}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 171
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 835
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 836
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float v1, p3

    sub-int/2addr v0, p3

    int-to-float p3, v0

    .line 837
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultHeightRadius()F

    move-result v0

    mul-float/2addr p3, v0

    add-float/2addr v1, p3

    .line 838
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    if-gt p1, p2, :cond_0

    .line 840
    :goto_0
    new-instance v0, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v4, p1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultColor()I

    move-result v7

    move-object v2, v0

    move v3, p1

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v2, 0x0

    .line 841
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 842
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p3
.end method

.method private final parseDayMinutesStep(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1391
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1392
    const-class v0, [I

    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [I

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([I)Ljava/util/List;

    move-result-object p1

    .line 1393
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1394
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x60

    if-ge v0, v1, :cond_0

    .line 1395
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x61

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    .line 1396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final processData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1406
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v1, :cond_1

    add-int/lit8 v4, v1, -0x1

    .line 1408
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    .line 705
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 706
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mStepGoalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 707
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportTotalStep:I

    .line 708
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportAvgStep:I

    .line 709
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 710
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mTodaySteps:I

    return-void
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

    const/4 p1, 0x1

    .line 713
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    const-string v0, "StepDayData"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 1

    .line 728
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 729
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$getDetailByDay$1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/step/StepDetailPresenter$getDetailByDay$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/step/StepDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->requestDayStep(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 100
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/step/IStepDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/step/IStepDetailView;->showLoading()V

    .line 105
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$getDetailByMonth$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/StepDetailPresenter$getDetailByMonth$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 102
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getDistanceDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 127
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/step/IStepDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/step/IStepDetailView;->showLoading()V

    .line 132
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$getDetailByYear$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/step/StepDetailPresenter$getDetailByYear$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 129
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getDistanceDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public final getLeftLabelList(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 639
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 643
    const-string v1, "0"

    if-nez p1, :cond_0

    .line 644
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    const-string p1, "50"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    const-string p1, "100"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    const-string p1, "150"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    const-string p1, "200"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 651
    :cond_0
    const-string v2, "4"

    const-string v3, "2"

    const/4 v4, 0x4

    if-ge p1, v4, :cond_1

    .line 652
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    const-string p1, "1"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    const-string p1, "3"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0xa

    if-ge p1, v1, :cond_2

    .line 660
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    const-string p1, "6"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    const-string p1, "8"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    const-string p1, "10"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x5

    if-gt v1, p1, :cond_3

    const/16 v5, 0x63

    if-ge p1, v5, :cond_3

    .line 668
    iget p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v1

    iput p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 669
    div-int/2addr p1, v4

    :goto_0
    if-ge v2, v3, :cond_5

    mul-int v1, p1, v2

    .line 671
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0x64

    if-gt v1, p1, :cond_4

    const/16 v5, 0x3e7

    if-ge p1, v5, :cond_4

    .line 676
    iget p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v1

    iput p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 677
    div-int/2addr p1, v4

    :goto_1
    if-ge v2, v3, :cond_5

    mul-int v1, p1, v2

    .line 679
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 684
    :cond_4
    iget p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    div-int/lit16 p1, p1, 0x3e8

    add-int/lit8 p1, p1, 0x1

    mul-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 685
    div-int/2addr p1, v4

    :goto_2
    if-ge v2, v3, :cond_5

    mul-int v1, p1, v2

    .line 687
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final getMSportAvgStep()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportAvgStep:I

    return v0
.end method

.method public final getMSportTotalStep()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportTotalStep:I

    return v0
.end method

.method public final getMUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    return-object v0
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

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->hasStepData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 720
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 721
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final onGoalSetComplete()V
    .locals 7

    .line 1480
    const-string v0, "\u7528\u6237\u76ee\u6807\u8bbe\u7f6e\u5b8c\u6210\uff0c\u5237\u65b0\u9875\u9762"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1481
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$onGoalSetComplete$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter$onGoalSetComplete$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onTypeChanged()V
    .locals 1

    .line 695
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->onTypeChanged()V

    const/4 v0, 0x0

    .line 696
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    .line 697
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportAvgStep:I

    .line 698
    iput v0, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportTotalStep:I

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

    .line 1525
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1526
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
    sget-object v2, Lcom/ido/life/module/home/step/StepDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1528
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 1529
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 1530
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 1531
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/step/StepDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method protected readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 766
    iget v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 767
    iput v4, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 768
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 769
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 774
    iget v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 775
    iput-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 776
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->clearData()V

    .line 777
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 778
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v7, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 780
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 784
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v6

    const-class v7, [I

    invoke-static {v6, v7}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 785
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    .line 787
    array-length v9, v6

    move v10, v8

    :goto_2
    if-ge v10, v9, :cond_6

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->ensureActive()V

    .line 790
    aget v11, v6, v10

    .line 791
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    const/16 v6, 0xf

    .line 795
    invoke-static {v7, v6}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->convertCalorieToHourItem(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    .line 796
    invoke-direct {p0, v6}, Lcom/ido/life/module/home/step/StepDetailPresenter;->convertFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 797
    invoke-virtual {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v7

    iput v7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportTotalStep:I

    .line 798
    iput v8, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mSportAvgStep:I

    .line 799
    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    .line 800
    :cond_7
    iget-object v7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 801
    iput-boolean v5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 803
    :cond_8
    :goto_3
    iget v5, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-virtual {p0, v5}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 804
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 805
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v8, v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    .line 806
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMDefaultHeightRadius()F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v8, v6

    .line 807
    iget-object v6, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BarChartPoint;

    .line 808
    invoke-virtual {v7}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v9

    .line 809
    iget v10, v7, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v7, v10}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 810
    iget v10, v7, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, v7, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 811
    invoke-virtual {v7, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    goto :goto_4

    .line 814
    :cond_9
    iget v6, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-virtual {p0, v6}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    .line 815
    iget-object v7, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    const/16 v8, 0x18

    .line 816
    invoke-direct {p0, v5, v8, v6}, Lcom/ido/life/module/home/step/StepDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 815
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-object v5, v6

    .line 823
    :cond_a
    iput-object p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calcUserTargetInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_b
    move-object v4, v2

    move-object v2, v5

    move-object v5, p2

    .line 824
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$2;

    const/4 v11, 0x0

    move-object v6, v12

    move-object v7, p0

    move v8, p1

    move-object v9, v2

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {p2, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    return-object p2
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p2, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 875
    iget v1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 876
    iput-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v4, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v5}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    .line 877
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->clearData()V

    .line 878
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, p2

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v4, [Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x0

    aput-object p2, v7, v1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v7, v1, v8}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepMonthData(JII)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    .line 1551
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 1552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 880
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v9

    if-lez v9, :cond_6

    .line 1552
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1553
    :cond_7
    check-cast v7, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v7, v6

    .line 881
    :goto_3
    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    .line 882
    :cond_9
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v3, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 p2, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, v7

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/step/StepDetailPresenter;->convertDataListToUi$default(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 906
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 884
    :cond_b
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateNoDataGoalList()V

    .line 885
    iget v1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 886
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 887
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "yyyy-MM-dd"

    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 888
    iget-object v8, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    const/4 v9, 0x5

    .line 891
    invoke-virtual {v3, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    .line 889
    invoke-direct {p0, v4, v9, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 888
    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 896
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$2;

    invoke-direct {v8, p0, p1, v1, v6}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v4, v8, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    return-object v0

    :cond_c
    :goto_6
    return-object p2
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 850
    iget v1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 851
    iput-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v4, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v5}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    .line 852
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->clearData()V

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7, p2, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    .line 1548
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1549
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 853
    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v8

    if-lez v8, :cond_6

    .line 1549
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1550
    :cond_8
    check-cast v6, Ljava/util/List;

    goto :goto_3

    :cond_9
    move-object v6, v1

    .line 854
    :goto_3
    move-object p2, v6

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    .line 855
    :cond_a
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v4, 0x0

    const/4 p2, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, v6

    move v6, p2

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/step/StepDetailPresenter;->convertDataListToUi$default(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 870
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 857
    :cond_c
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateNoDataGoalList()V

    .line 858
    iget p2, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 859
    iget-object v3, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    const/4 v7, 0x7

    invoke-direct {p0, v4, v7, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 860
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$2;

    invoke-direct {v4, p0, p1, p2, v1}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v2, v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_d

    return-object v0

    :cond_d
    :goto_6
    return-object p2
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 929
    iget v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 930
    iput-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 931
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->clearData()V

    .line 933
    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x4

    const/4 v8, 0x0

    invoke-virtual {p2, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v2, "substring(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {v6, v7, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepYearData(JI)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    .line 1554
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 1555
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 933
    invoke-virtual {v9}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v9

    if-lez v9, :cond_6

    .line 1555
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1556
    :cond_7
    check-cast v6, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v6, v2

    .line 934
    :goto_3
    move-object p2, v6

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_5

    .line 935
    :cond_9
    invoke-direct {p0, v6}, Lcom/ido/life/module/home/step/StepDetailPresenter;->combineYearList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 936
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, p1, p2, v8, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->convertDataListToUi(ZLjava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 951
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 938
    :cond_b
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateNoDataGoalList()V

    .line 939
    iget p2, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mMaxStep:I

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 940
    iget-object v4, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mChartList:Ljava/util/List;

    const/16 v7, 0xc

    invoke-direct {p0, v5, v7, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 941
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$2;

    invoke-direct {v5, p0, p1, p2, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    return-object p2
.end method

.method public final saveTargetInfo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;

    iget v1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1417
    iget v2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1418
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$2;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 1422
    :cond_4
    :goto_1
    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p2

    const-string v2, "yyyy-MM-dd"

    invoke-static {p2, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1423
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1424
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_5

    .line 1425
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v5, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 1426
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 1427
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasSyncToDevice(Z)V

    .line 1428
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    goto :goto_2

    .line 1430
    :cond_5
    sget-object v5, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1431
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v5, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 1432
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v5, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 1434
    :goto_2
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 1435
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 1437
    sget-object v5, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_STEP_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v5}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1438
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1439
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    const-string v0, "clone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 1441
    new-instance v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;

    invoke-direct {v0, p0, p2, v2}, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$3;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 1474
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1467
    :cond_6
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iput-object v5, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 1468
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$4;

    invoke-direct {v6, p0, v3}, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$4;-><init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/step/StepDetailPresenter$saveTargetInfo$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1474
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public year()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
