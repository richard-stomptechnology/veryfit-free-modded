.class public final Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "WaterPlanDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$WhenMappings;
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
        "Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWaterPlanDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WaterPlanDetailPresenter.kt\ncom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1146:1\n1915#2,2:1147\n1586#2:1149\n1661#2,3:1150\n*S KotlinDebug\n*F\n+ 1 WaterPlanDetailPresenter.kt\ncom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter\n*L\n309#1:1147,2\n1048#1:1149\n1048#1:1150,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0015\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000e\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010%J\u0006\u0010&\u001a\u00020\"J\u0016\u0010\'\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010%J\u0016\u0010(\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010%J\u0016\u0010)\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0094@\u00a2\u0006\u0002\u0010%J\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\u00022\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u0002H\u0002J\u001c\u0010-\u001a\u0010\u0012\u000c\u0012\n .*\u0004\u0018\u00010\u00100\u00100\u0016H\u0094@\u00a2\u0006\u0002\u0010/J$\u00100\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u0002H\u0082@\u00a2\u0006\u0002\u00101J\u0018\u00102\u001a\u00020$2\u0008\u00103\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0002\u00104J\u000e\u00105\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010/J\u0008\u00106\u001a\u00020\"H\u0014J\u0008\u00107\u001a\u00020\"H\u0014J \u00108\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u000e\u0010,\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u0002H\u0002J\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00162\u0006\u0010;\u001a\u00020\tJ\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00162\u0006\u0010;\u001a\u00020\tJ,\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\t2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0002H\u0002J\u000e\u0010A\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010/J\u0016\u0010B\u001a\u00020\"2\u000c\u0010C\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010DH\u0016J\u001e\u0010E\u001a\u00020\"2\u0006\u0010F\u001a\u00020\t2\u0006\u0010G\u001a\u00020HH\u0086@\u00a2\u0006\u0002\u0010IJ&\u0010J\u001a\u00020\"2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u0010H\u0086@\u00a2\u0006\u0002\u0010MJ\u0006\u0010N\u001a\u00020\"J\u0018\u0010O\u001a\u00020\"2\u0006\u0010L\u001a\u00020\u00102\u0006\u0010K\u001a\u00020\tH\u0002J\u0018\u0010&\u001a\u00020\"2\u0008\u0010P\u001a\u0004\u0018\u00010+H\u0082@\u00a2\u0006\u0002\u0010QJ\u0006\u0010R\u001a\u00020$J\u000e\u0010S\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u0010/J\u000e\u0010T\u001a\u00020\"2\u0006\u0010U\u001a\u00020\u0010R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u000bR\u001e\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u000bR\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;)V",
        "mLastTimeTarget",
        "",
        "getMLastTimeTarget",
        "()I",
        "setMLastTimeTarget",
        "(I)V",
        "mLastTarget",
        "mLastCupCapacity",
        "",
        "getMLastCupCapacity",
        "()Ljava/lang/String;",
        "setMLastCupCapacity",
        "(Ljava/lang/String;)V",
        "mChartList",
        "",
        "mWaterGoalList",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "value",
        "mTotalWater",
        "getMTotalWater",
        "mAvgWater",
        "getMAvgWater",
        "mMaxWater",
        "mTargetBarColor",
        "mNormalBarColor",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateWaterGoalProgress",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "combineYearList",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
        "list",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertDataListToUi",
        "(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "onTypeChanged",
        "convertFrom",
        "",
        "getLeftLabelList",
        "maxWater",
        "getLeftLabelListOZ",
        "generateDefaultBarPoint",
        "xMin",
        "xMax",
        "leftLabelList",
        "loadLastWaterData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "recordWaterConsumption",
        "waterConsumption",
        "timestamp",
        "",
        "(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setUserTarget",
        "targetValue",
        "cupCapacityValues",
        "(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onGoalSetComplete",
        "setDrinkPlanToDevice",
        "waterPlanData",
        "(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasManagePermission",
        "getWaterLastTargetValue",
        "saveLog",
        "text",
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
.field private mAvgWater:I

.field private mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private mLastCupCapacity:Ljava/lang/String;

.field private mLastTarget:I

.field private mLastTimeTarget:I

.field private mMaxWater:I

.field private final mNormalBarColor:I

.field private final mTargetBarColor:I

.field private mTotalWater:I

.field private mWaterGoalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    const/16 p1, 0x7d0

    .line 64
    iput p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    .line 69
    iput p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTarget:I

    .line 74
    const-string p1, "250,330"

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    const p1, 0x7f060427

    .line 94
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    const p1, 0x7f060428

    .line 97
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    return-void
.end method

.method public static final synthetic access$calculateWaterGoalProgress(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->calculateWaterGoalProgress(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertDataListToUi(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMChartList$p(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWaterGoalList$p(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;)Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/waterplan/view/IWaterPlanDetailView;

    return-object p0
.end method

.method public static final synthetic access$getWaterLastTargetValue(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getWaterLastTargetValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calculateWaterGoalProgress(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1060
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_1

    .line 1063
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1064
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1066
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result p1

    goto :goto_1

    .line 1067
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 1069
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1070
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result p1

    goto :goto_0

    :cond_2
    const/16 p1, 0x7d0

    :goto_0
    iput p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    const/4 p1, 0x0

    .line 1072
    :goto_1
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 1073
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float/2addr p1, v2

    .line 1074
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v2, 0x7f1007a2

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v5, p1, v5

    if-lez v5, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_6

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    float-to-int p1, p1

    :goto_2
    const/16 v0, 0xb

    if-ltz p1, :cond_7

    if-ge p1, v0, :cond_7

    .line 1079
    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_3

    :cond_7
    const/16 v1, 0x15

    if-gt v0, p1, :cond_8

    if-ge p1, v1, :cond_8

    const v0, 0x7f1007a7

    .line 1083
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x1f

    if-gt v1, p1, :cond_9

    if-ge p1, v0, :cond_9

    const v0, 0x7f1007a6

    .line 1087
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_9
    const/16 v1, 0x29

    if-gt v0, p1, :cond_a

    if-ge p1, v1, :cond_a

    const v0, 0x7f1007a0

    .line 1091
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_a
    const/16 v0, 0x33

    if-gt v1, p1, :cond_b

    if-ge p1, v0, :cond_b

    const v0, 0x7f10079f

    .line 1095
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_b
    const/16 v1, 0x3d

    if-gt v0, p1, :cond_c

    if-ge p1, v1, :cond_c

    const v0, 0x7f1007a4

    .line 1099
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_c
    const/16 v0, 0x47

    if-gt v1, p1, :cond_d

    if-ge p1, v0, :cond_d

    const v0, 0x7f1007a3

    .line 1103
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_d
    const/16 v1, 0x51

    if-gt v0, p1, :cond_e

    if-ge p1, v1, :cond_e

    const v0, 0x7f10079e

    .line 1107
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_e
    const/16 v0, 0x5b

    if-gt v1, p1, :cond_f

    if-ge p1, v0, :cond_f

    const v0, 0x7f1007a1

    .line 1111
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_f
    if-gt v0, p1, :cond_10

    const/16 v0, 0x65

    if-ge p1, v0, :cond_10

    const v0, 0x7f1007a5

    .line 1115
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1118
    :cond_10
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$calculateWaterGoalProgress$3;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$calculateWaterGoalProgress$3;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final combineYearList(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 276
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 280
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 281
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 282
    iget v3, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTarget:I

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v2, :cond_5

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 285
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    .line 286
    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto :goto_2

    .line 287
    :cond_0
    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getDate(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x3

    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    if-eqz v11, :cond_2

    .line 290
    invoke-virtual {v11}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v11, v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDayAvgWater(I)V

    .line 291
    invoke-virtual {v11}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v8

    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v10

    add-int/2addr v8, v10

    invoke-virtual {v11, v8}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    .line 292
    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v8

    if-nez v8, :cond_1

    .line 293
    invoke-virtual {v9, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 295
    :cond_1
    invoke-virtual {v11}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v3

    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v8

    add-int/2addr v3, v8

    invoke-virtual {v11, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 296
    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v3

    goto :goto_1

    .line 298
    :cond_2
    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->clone()Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v11

    .line 299
    invoke-virtual {v11, v8}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDayAvgWater(I)V

    .line 300
    invoke-virtual {v11}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v8

    if-nez v8, :cond_3

    .line 301
    invoke-virtual {v11, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 303
    :cond_3
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    :goto_1
    invoke-virtual {v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v8

    add-int/2addr v6, v8

    add-int/lit8 v7, v7, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 308
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v8

    if-eqz p1, :cond_8

    .line 309
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v4

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 312
    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v3

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v5

    div-int/2addr v3, v5

    .line 311
    :goto_4
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 314
    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v3

    if-nez v3, :cond_7

    move v3, v4

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 313
    :goto_5
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDayAvgWater(I)V

    .line 315
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_8
    move v1, v4

    .line 319
    :cond_9
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    if-ne v8, p1, :cond_a

    goto :goto_6

    :cond_a
    move v8, v4

    :goto_6
    if-eqz v8, :cond_b

    goto :goto_7

    .line 321
    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    :goto_7
    iput v1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    if-eqz v8, :cond_c

    goto :goto_8

    .line 322
    :cond_c
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v6

    .line 323
    :goto_8
    iput v6, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTotalWater:I

    if-lez v7, :cond_d

    int-to-float p1, v6

    int-to-float v1, v7

    div-float/2addr p1, v1

    .line 324
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    :cond_d
    iput v4, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mAvgWater:I

    return-object v0
.end method

.method private final convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 334
    iget-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 335
    iget-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 337
    iput v2, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTotalWater:I

    .line 338
    iput v2, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mAvgWater:I

    .line 339
    iput v2, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    .line 341
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 343
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    .line 344
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    .line 345
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    .line 347
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getWeekStart()I

    move-result v9

    .line 358
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 359
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    const/4 v10, 0x1

    if-ne v10, v0, :cond_1

    move v11, v10

    goto :goto_0

    :cond_1
    move v11, v2

    .line 361
    :goto_0
    iget v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTarget:I

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    :goto_1
    move v12, v0

    move v0, v2

    move v13, v0

    move v14, v13

    move v15, v14

    :goto_2
    const/16 v16, -0x1

    if-ge v13, v4, :cond_19

    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    move-object/from16 v2, p2

    .line 364
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    .line 365
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v18

    if-lez v18, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    move/from16 v18, v0

    .line 369
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    if-nez v0, :cond_4

    goto/16 :goto_16

    :cond_4
    if-eqz v11, :cond_5

    .line 370
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move/from16 v22, v4

    move-object/from16 v32, v6

    move/from16 v23, v11

    move/from16 v20, v12

    move v2, v14

    goto/16 :goto_17

    :cond_5
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    :goto_3
    if-eqz v11, :cond_6

    .line 371
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    move/from16 v20, v19

    goto :goto_5

    :cond_6
    :try_start_4
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_7

    .line 372
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    move/from16 v21, v19

    goto :goto_7

    :cond_7
    :try_start_6
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDayAvgWater()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v19

    goto :goto_6

    .line 373
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v19

    if-nez v19, :cond_8

    :goto_8
    move/from16 v2, v16

    goto :goto_9

    :cond_8
    sget-object v16, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v19

    aget v16, v16, v19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    goto :goto_8

    :goto_9
    const-string v10, "substring(...)"

    move/from16 v22, v4

    const-string v4, "getDate(...)"

    move/from16 v23, v11

    const/4 v11, 0x1

    if-eq v2, v11, :cond_16

    const/4 v11, 0x2

    if-eq v2, v11, :cond_b

    const/4 v11, 0x3

    if-eq v2, v11, :cond_9

    move-object/from16 v32, v6

    move/from16 v24, v14

    move/from16 v31, v15

    move/from16 v11, v20

    move/from16 v20, v12

    goto/16 :goto_14

    .line 520
    :cond_9
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x2

    sub-int/2addr v4, v11

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v2, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move/from16 v11, v20

    if-le v0, v11, :cond_a

    .line 522
    :try_start_8
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lcom/ido/life/bean/BarChartPoint;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move/from16 v20, v12

    int-to-float v12, v2

    int-to-float v8, v0

    move/from16 v24, v14

    .line 526
    :try_start_9
    iget v14, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    .line 522
    invoke-direct {v10, v13, v12, v8, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    move/from16 v20, v12

    move/from16 v24, v14

    goto :goto_c

    :cond_a
    move/from16 v20, v12

    move/from16 v24, v14

    .line 529
    :try_start_a
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v2

    int-to-float v12, v0

    .line 533
    iget v14, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    .line 529
    invoke-direct {v8, v13, v10, v12, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    :goto_a
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v10, v11

    int-to-float v2, v2

    .line 540
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 541
    new-instance v12, Landroid/graphics/DashPathEffect;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const/4 v14, 0x2

    :try_start_b
    new-array v14, v14, [F

    fill-array-data v14, :array_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    move/from16 v31, v15

    const/high16 v15, 0x40a00000    # 5.0f

    :try_start_c
    invoke-direct {v12, v14, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v12

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    move-object/from16 v25, v8

    move/from16 v27, v10

    move/from16 v28, v2

    .line 536
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v32, v6

    goto/16 :goto_14

    :catch_3
    move-exception v0

    move/from16 v31, v15

    goto/16 :goto_12

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    move/from16 v20, v12

    move/from16 v24, v14

    :goto_b
    move/from16 v31, v15

    :goto_c
    move-object/from16 v32, v6

    move/from16 v2, v24

    goto/16 :goto_17

    :cond_b
    move/from16 v24, v14

    move/from16 v31, v15

    move/from16 v11, v20

    move/from16 v20, v12

    .line 401
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 402
    invoke-virtual {v6, v9}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 403
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 404
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v10, v11

    int-to-float v12, v4

    .line 408
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 409
    new-instance v14, Landroid/graphics/DashPathEffect;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    move-object/from16 v32, v6

    const/4 v15, 0x2

    :try_start_d
    new-array v6, v15, [F

    fill-array-data v6, :array_1

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-direct {v14, v6, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v14

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    move-object/from16 v25, v8

    move/from16 v27, v10

    move/from16 v28, v12

    .line 404
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v9, v2, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    if-eq v9, v8, :cond_10

    const/4 v8, 0x7

    if-eq v9, v8, :cond_c

    goto/16 :goto_14

    :cond_c
    if-ne v4, v8, :cond_e

    if-le v0, v11, :cond_d

    .line 479
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 480
    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v8, v0

    iget v12, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    invoke-direct {v2, v13, v6, v8, v12}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 482
    :cond_d
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 483
    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v8, v0

    iget v12, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    invoke-direct {v2, v13, v6, v8, v12}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const/4 v2, 0x1

    .line 485
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lcom/ido/life/bean/GoalLineInfo;

    .line 489
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 490
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_2

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-direct {v6, v8, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v6

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v25, v2

    move/from16 v27, v10

    .line 485
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_e
    if-le v0, v11, :cond_f

    add-int/lit8 v2, v4, 0x1

    .line 494
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    add-float v14, v12, v6

    int-to-float v15, v0

    .line 498
    iget v6, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    .line 494
    invoke-direct {v8, v13, v14, v15, v6}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    add-int/lit8 v2, v4, 0x1

    .line 501
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/ido/life/bean/BarChartPoint;

    const/high16 v8, 0x3f800000    # 1.0f

    add-float v14, v12, v8

    int-to-float v8, v0

    .line 505
    iget v15, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    .line 501
    invoke-direct {v6, v13, v14, v8, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 508
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    const/high16 v6, 0x3f800000    # 1.0f

    add-float v28, v12, v6

    .line 512
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 513
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_3

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-direct {v6, v8, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v6

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move/from16 v27, v10

    .line 508
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_10
    if-ne v4, v2, :cond_12

    const/high16 v2, 0x40e00000    # 7.0f

    if-le v0, v11, :cond_11

    const/4 v4, 0x7

    .line 414
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 415
    new-instance v4, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v8, v0

    iget v12, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    invoke-direct {v4, v13, v2, v8, v12}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    const/4 v4, 0x7

    .line 417
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 418
    new-instance v4, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v8, v0

    iget v12, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    invoke-direct {v4, v13, v2, v8, v12}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const/4 v2, 0x7

    .line 420
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    .line 424
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 425
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_4

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-direct {v6, v8, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v6

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    const/high16 v28, 0x40e00000    # 7.0f

    move-object/from16 v25, v4

    move/from16 v27, v10

    .line 420
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_12
    if-le v0, v11, :cond_13

    add-int/lit8 v2, v4, -0x1

    .line 429
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/ido/life/bean/BarChartPoint;

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v14, v12, v8

    int-to-float v8, v0

    .line 433
    iget v15, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    .line 429
    invoke-direct {v6, v13, v14, v8, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_13
    add-int/lit8 v2, v4, -0x1

    .line 436
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/ido/life/bean/BarChartPoint;

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v14, v12, v8

    int-to-float v8, v0

    .line 440
    iget v15, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    .line 436
    invoke-direct {v6, v13, v14, v8, v15}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    add-int/lit8 v4, v4, -0x1

    .line 443
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v28, v12, v6

    .line 447
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 448
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_5

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-direct {v6, v8, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v6

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move/from16 v27, v10

    .line 443
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_14
    if-le v0, v11, :cond_15

    .line 454
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v8, v0

    .line 458
    iget v14, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    .line 454
    invoke-direct {v6, v13, v12, v8, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 461
    :cond_15
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v8, v0

    .line 465
    iget v14, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    .line 461
    invoke-direct {v6, v13, v12, v8, v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    :goto_11
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    .line 472
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 473
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_6

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-direct {v6, v8, v14}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v6

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move/from16 v27, v10

    move/from16 v28, v12

    .line 468
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :catch_6
    move-exception v0

    :goto_12
    move-object/from16 v32, v6

    goto/16 :goto_15

    :cond_16
    move-object/from16 v32, v6

    move/from16 v24, v14

    move/from16 v31, v15

    move/from16 v11, v20

    move/from16 v20, v12

    .line 375
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v6, 0x7

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v4, v21

    if-le v4, v11, :cond_17

    .line 377
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v2

    int-to-float v4, v4

    .line 381
    iget v12, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTargetBarColor:I

    .line 377
    invoke-direct {v8, v13, v10, v4, v12}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 384
    :cond_17
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v10, v2

    int-to-float v4, v4

    .line 388
    iget v12, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mNormalBarColor:I

    .line 384
    invoke-direct {v8, v13, v10, v4, v12}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    :goto_13
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v8, v11

    int-to-float v2, v2

    .line 395
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    .line 396
    new-instance v10, Landroid/graphics/DashPathEffect;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    const/4 v12, 0x2

    :try_start_e
    new-array v12, v12, [F

    fill-array-data v12, :array_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    const/high16 v14, 0x40a00000    # 5.0f

    :try_start_f
    invoke-direct {v10, v12, v14}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v30, v10

    check-cast v30, Landroid/graphics/PathEffect;

    const/16 v26, 0x0

    move-object/from16 v25, v6

    move/from16 v27, v8

    move/from16 v28, v2

    .line 391
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :goto_14
    add-int v15, v31, v0

    move/from16 v2, v24

    .line 547
    :try_start_10
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v14
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_18

    :catch_7
    move-exception v0

    goto :goto_17

    :catch_8
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    :goto_15
    move/from16 v2, v24

    move/from16 v15, v31

    goto :goto_17

    :cond_18
    :goto_16
    move/from16 v22, v4

    move-object/from16 v32, v6

    move/from16 v23, v11

    move/from16 v20, v12

    move v2, v14

    move/from16 v31, v15

    move v14, v2

    move/from16 v15, v31

    goto :goto_18

    :catch_a
    move-exception v0

    move/from16 v22, v4

    move-object/from16 v32, v6

    move/from16 v23, v11

    move/from16 v20, v12

    move v2, v14

    move/from16 v31, v15

    .line 549
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v14, v2

    :goto_18
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p3

    move/from16 v0, v18

    move/from16 v12, v20

    move/from16 v4, v22

    move/from16 v11, v23

    move-object/from16 v6, v32

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_19
    move-object/from16 v32, v6

    move/from16 v20, v12

    move v2, v14

    move/from16 v31, v15

    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v6, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v4, v6, :cond_1b

    .line 553
    iput v2, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    move/from16 v15, v31

    if-lez v0, :cond_1a

    int-to-float v2, v15

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 554
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_19

    :cond_1a
    const/4 v0, 0x0

    :goto_19
    iput v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mAvgWater:I

    .line 555
    iput v15, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTotalWater:I

    .line 558
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1c

    move/from16 v0, v16

    goto :goto_1a

    :cond_1c
    sget-object v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1a
    const/16 v2, 0x8

    const/4 v6, 0x1

    if-eq v0, v6, :cond_21

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1f

    const/4 v8, 0x3

    if-eq v0, v8, :cond_1d

    move-object/from16 v8, v32

    goto/16 :goto_21

    .line 581
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    move-object/from16 v8, v32

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    .line 582
    invoke-virtual {v8, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    if-gt v6, v9, :cond_23

    move/from16 v12, v20

    const/4 v11, 0x1

    .line 584
    :goto_1b
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 585
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/GoalLineInfo;

    .line 586
    iget-object v6, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    invoke-virtual {v0}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v0

    float-to-int v0, v0

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v12, v0

    goto :goto_1c

    .line 589
    :cond_1e
    iget-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    .line 590
    new-instance v6, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v10, v12

    int-to-float v13, v11

    .line 594
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 595
    new-instance v14, Landroid/graphics/DashPathEffect;

    const/4 v15, 0x2

    new-array v4, v15, [F

    fill-array-data v4, :array_8

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-direct {v14, v4, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v25, v14

    check-cast v25, Landroid/graphics/PathEffect;

    const/16 v21, 0x0

    move-object/from16 v20, v6

    move/from16 v22, v10

    move/from16 v23, v13

    .line 590
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    .line 589
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 599
    :goto_1c
    iget v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    if-eq v11, v9, :cond_23

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_1f
    move-object/from16 v8, v32

    move/from16 v12, v20

    const/4 v11, 0x1

    :goto_1d
    if-ge v11, v2, :cond_23

    .line 561
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 562
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/GoalLineInfo;

    .line 563
    iget-object v4, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    invoke-virtual {v0}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v0

    float-to-int v0, v0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v12, v0

    goto :goto_1e

    .line 566
    :cond_20
    iget-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    .line 567
    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v6, v12

    int-to-float v9, v11

    .line 571
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 572
    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v13, 0x2

    new-array v14, v13, [F

    fill-array-data v14, :array_9

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v10, v14, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v25, v10

    check-cast v25, Landroid/graphics/PathEffect;

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move/from16 v22, v6

    move/from16 v23, v9

    .line 567
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    .line 566
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 576
    :goto_1e
    iget v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_21
    move-object/from16 v8, v32

    move/from16 v12, v20

    const/16 v0, 0xd

    const/4 v11, 0x1

    :goto_1f
    if-ge v11, v0, :cond_23

    .line 605
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 606
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/GoalLineInfo;

    .line 607
    iget-object v4, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    invoke-virtual {v0}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v0

    float-to-int v0, v0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v12, v0

    const/high16 v13, 0x40a00000    # 5.0f

    goto :goto_20

    .line 610
    :cond_22
    iget-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    .line 611
    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v6, v12

    int-to-float v9, v11

    .line 615
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    .line 616
    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v13, 0x2

    new-array v14, v13, [F

    fill-array-data v14, :array_a

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v10, v14, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    move-object/from16 v25, v10

    check-cast v25, Landroid/graphics/PathEffect;

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move/from16 v22, v6

    move/from16 v23, v9

    .line 611
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;Landroid/graphics/PathEffect;)V

    .line 610
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 620
    :goto_20
    iget v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0xd

    goto :goto_1f

    .line 625
    :cond_23
    :goto_21
    iget v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-virtual {v7, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 626
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 627
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v6, v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 628
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultHeightRadius()F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    .line 629
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_22

    :cond_24
    sget-object v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v16, v1, v0

    :goto_22
    move/from16 v0, v16

    const/4 v1, 0x0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_2d

    const/4 v9, 0x2

    if-eq v0, v9, :cond_29

    const/4 v9, 0x3

    if-eq v0, v9, :cond_25

    .line 729
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 663
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    .line 664
    invoke-virtual {v8, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    if-gt v15, v0, :cond_28

    move v2, v15

    .line 666
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 667
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 668
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    .line 669
    iget v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v3, v8}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 670
    iget v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v8, v8, v1

    if-lez v8, :cond_26

    move v8, v15

    goto :goto_24

    :cond_26
    const/4 v8, 0x0

    :goto_24
    invoke-virtual {v3, v8}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 671
    iget v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 672
    iget-object v8, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 674
    :cond_27
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v11, v2

    const/4 v13, 0x0

    .line 679
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultColor()I

    move-result v14

    move-object v9, v3

    move v10, v2

    move v12, v6

    .line 674
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v8, 0x0

    .line 681
    invoke-virtual {v3, v8}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 682
    iget-object v8, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    if-eq v2, v0, :cond_28

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 685
    :cond_28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$convertDataListToUi$3;

    const/4 v6, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$convertDataListToUi$3;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p3

    invoke-static {v0, v8, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_29
    move-object/from16 v3, p3

    move v0, v15

    :goto_26
    if-ge v0, v2, :cond_2c

    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 633
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 634
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/ido/life/bean/BarChartPoint;

    .line 635
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 636
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v9, v9, v1

    if-lez v9, :cond_2a

    move v9, v15

    goto :goto_27

    :cond_2a
    const/4 v9, 0x0

    :goto_27
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 637
    iget v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 638
    iget-object v9, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 640
    :cond_2b
    new-instance v8, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v11, v0

    const/4 v13, 0x0

    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultColor()I

    move-result v14

    move-object v9, v8

    move v10, v0

    move v12, v6

    .line 640
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v9, 0x0

    .line 647
    invoke-virtual {v8, v9}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 648
    iget-object v9, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    .line 651
    :cond_2c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$convertDataListToUi$2;

    const/4 v6, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v14, v3

    move/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$convertDataListToUi$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2d
    move-object/from16 v14, p3

    move v0, v15

    const/16 v2, 0xd

    :goto_29
    if-ge v0, v2, :cond_30

    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 699
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 700
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    .line 701
    iget v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v3, v8}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 702
    iget v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpl-float v8, v8, v1

    if-lez v8, :cond_2e

    move v11, v15

    goto :goto_2a

    :cond_2e
    const/4 v11, 0x0

    :goto_2a
    invoke-virtual {v3, v11}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 703
    iget v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 704
    iget-object v8, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v14

    const/4 v8, 0x0

    goto :goto_2b

    .line 706
    :cond_2f
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v11, v0

    const/4 v13, 0x0

    .line 711
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultColor()I

    move-result v8

    move-object v9, v3

    move v10, v0

    move v12, v6

    move-object v15, v14

    move v14, v8

    .line 706
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v8, 0x0

    .line 713
    invoke-virtual {v3, v8}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 714
    iget-object v9, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/lit8 v0, v0, 0x1

    move-object v14, v15

    const/4 v15, 0x1

    goto :goto_29

    :cond_30
    move-object v15, v14

    .line 717
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$convertDataListToUi$4;

    const/4 v6, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$convertDataListToUi$4;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    :array_a
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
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

    .line 756
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 757
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 758
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 761
    iput v1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    .line 762
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    .line 764
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->ensureActive()V

    .line 765
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x1

    .line 766
    aget v6, v4, v5

    if-lez v6, :cond_1

    .line 768
    new-instance v7, Lcom/ido/life/bean/BarChartPoint;

    aget v4, v4, v1

    add-int/lit8 v8, v4, 0x1

    int-to-float v8, v8

    int-to-float v9, v6

    invoke-direct {v7, v4, v8, v9}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 769
    invoke-virtual {v7, v5}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 770
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    iget v4, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    goto :goto_1

    .line 773
    :cond_1
    new-instance v5, Lcom/ido/life/bean/BarChartPoint;

    aget v4, v4, v1

    add-int/lit8 v6, v4, 0x1

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultColor()I

    move-result v8

    invoke-direct {v5, v4, v6, v7, v8}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 774
    invoke-virtual {v5, v1}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 775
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

    .line 853
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 854
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float v1, p3

    sub-int/2addr v0, p3

    int-to-float p3, v0

    .line 855
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultHeightRadius()F

    move-result v0

    mul-float/2addr p3, v0

    add-float/2addr v1, p3

    .line 856
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    if-gt p1, p2, :cond_0

    .line 858
    :goto_0
    new-instance v0, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v4, p1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultColor()I

    move-result v7

    move-object v2, v0

    move v3, p1

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v2, 0x0

    .line 859
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 860
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p3
.end method

.method private final getWaterLastTargetValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1135
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1136
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x7d0

    :goto_0
    iput p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTarget:I

    .line 1137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setDrinkPlanToDevice(Ljava/lang/String;I)V
    .locals 7

    .line 1044
    const-string v0, "\u7528\u6237\u624b\u52a8\u89e6\u53d1\u559d\u6c34\u8ba1\u5212\u4e0b\u53d1"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 1045
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->isSupportDrinkPlan()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1046
    new-instance v0, Lcom/ido/ble/protocol/model/DrinkPlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DrinkPlan;-><init>()V

    .line 1047
    iput p2, v0, Lcom/ido/ble/protocol/model/DrinkPlan;->drink_target:I

    .line 1048
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, ","

    aput-object v4, v2, v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1149
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1151
    check-cast v3, Ljava/lang/String;

    .line 1049
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1151
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1152
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 1048
    iput-object v2, v0, Lcom/ido/ble/protocol/model/DrinkPlan;->cup_value:Ljava/util/List;

    .line 1051
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "target:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "-----cup:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 1052
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setDrinkPlan(Lcom/ido/ble/protocol/model/DrinkPlan;)V

    :cond_1
    return-void
.end method

.method public static synthetic setUserTarget$default(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 967
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->setUserTarget(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calculateWaterGoalProgress()V
    .locals 7

    .line 174
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 175
    const-string v0, "calculateWaterGoalProgress mStartDate == null"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    return-void

    .line 178
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$calculateWaterGoalProgress$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$calculateWaterGoalProgress$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method protected clearData()V
    .locals 1

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 741
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mWaterGoalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 742
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTotalWater:I

    .line 743
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mAvgWater:I

    .line 744
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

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

    .line 328
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    const-string v0, "WaterPlanData"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getLeftLabelList(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 787
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x320

    if-gt p1, v1, :cond_0

    .line 793
    const-string p1, "0"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 794
    const-string p1, "200"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 795
    const-string p1, "400"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 796
    const-string p1, "600"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 797
    const-string p1, "800"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 801
    :cond_0
    rem-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_1

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr p1, v1

    .line 805
    :cond_1
    div-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    mul-int v2, p1, v1

    .line 807
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final getLeftLabelListOZ(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 821
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x1c

    if-gt p1, v1, :cond_0

    .line 827
    const-string p1, "0"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    const-string p1, "7"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    const-string p1, "14"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 830
    const-string p1, "21"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 831
    const-string p1, "28"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 835
    :cond_0
    rem-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_1

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr p1, v1

    .line 839
    :cond_1
    div-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    mul-int v2, p1, v1

    .line 841
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final getMAvgWater()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mAvgWater:I

    return v0
.end method

.method public final getMLastCupCapacity()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    return-object v0
.end method

.method public final getMLastTimeTarget()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    return v0
.end method

.method public final getMTotalWater()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTotalWater:I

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

    .line 736
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->hasWaterPlan$default(JLjava/lang/String;ILjava/lang/Object;)Z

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

    .line 732
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validWaterPlanData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 733
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final hasManagePermission()Z
    .locals 6

    .line 1127
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v2

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1128
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final loadLastWaterData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 869
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v0

    if-nez v0, :cond_0

    .line 871
    new-instance v0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-direct {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>()V

    .line 872
    const-string v1, "250,330"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setCupCapacitysValues(Ljava/lang/String;)V

    const/16 v1, 0x7d0

    .line 873
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 875
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-nez v1, :cond_1

    .line 877
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 879
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 882
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 880
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 878
    :goto_1
    iput-object v2, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    .line 885
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result v0

    .line 884
    :goto_2
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    .line 886
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$loadLastWaterData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$loadLastWaterData$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onGoalSetComplete()V
    .locals 2

    .line 1036
    const-string v0, "\u7528\u6237\u76ee\u6807\u8bbe\u7f6e\u5b8c\u6210\uff0c\u4e0b\u53d1\u7ed9\u8bbe\u5907"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 1037
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->setDrinkPlanToDevice(Ljava/lang/String;I)V

    return-void
.end method

.method protected onTypeChanged()V
    .locals 0

    .line 748
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->onTypeChanged()V

    .line 749
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->clearData()V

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

    .line 892
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 893
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_WATER_RECORD_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    .line 894
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_HEALTH_DATA_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_3

    .line 896
    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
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

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;

    iget v2, v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 98
    iget v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    iget-boolean v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    iget-object v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v2, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    iget-object v4, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v1

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->clearData()V

    .line 100
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v12

    if-eqz v12, :cond_7

    .line 103
    invoke-virtual {v12}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 104
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 105
    invoke-virtual {v12}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v1

    .line 106
    new-instance v2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$list$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$list$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$list$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 108
    sget-object v1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->convertWaterToHourItem(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 109
    invoke-direct {v6, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->convertFrom(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 110
    invoke-virtual {v12}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v1

    iput v1, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mTotalWater:I

    const/4 v1, 0x0

    .line 111
    iput v1, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mAvgWater:I

    .line 112
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 113
    :cond_4
    iget-object v1, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    iput-boolean v10, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 118
    :cond_5
    :goto_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 119
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    if-ne v10, v0, :cond_6

    .line 121
    iget v0, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 122
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 123
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultHeightRadius()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    .line 125
    iget-object v1, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/BarChartPoint;

    .line 126
    invoke-virtual {v2}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v4

    .line 127
    iget v5, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v2, v5}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 128
    iget v5, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 129
    invoke-virtual {v2, v4}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    goto :goto_2

    .line 133
    :cond_6
    iget v0, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelListOZ(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 134
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 135
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMDefaultHeightRadius()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    .line 137
    iget-object v1, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/BarChartPoint;

    .line 138
    invoke-virtual {v2}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v4

    .line 140
    iget v5, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    .line 139
    invoke-virtual {v2, v5}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 142
    iget v5, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    .line 141
    iput v5, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 143
    invoke-virtual {v2, v4}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    goto :goto_3

    .line 148
    :cond_7
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 149
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    if-ne v10, v0, :cond_8

    .line 151
    iget v0, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    .line 154
    :cond_8
    iget v0, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelListOZ(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 156
    :goto_4
    iget-object v1, v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    const/16 v2, 0x30

    .line 157
    invoke-direct {v6, v10, v2, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 156
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_9
    move-object v13, v0

    .line 165
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$2;

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v13

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    move/from16 v0, p1

    iput-boolean v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v10, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :cond_a
    move-object v4, v11

    move-object v3, v12

    move-object v2, v13

    .line 169
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v9, v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v6, v3, v7}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->calculateWaterGoalProgress(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    .line 170
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    instance-of v0, p2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;

    iget v1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 211
    iget v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->clearData()V

    .line 213
    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getWaterLastTargetValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 214
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, p2

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v5, [Ljava/lang/String;

    const-string p2, "-"

    const/4 v2, 0x0

    aput-object p2, v7, v2

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v6

    .line 218
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 219
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 216
    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterMonthData(JII)Ljava/util/List;

    move-result-object v6

    .line 221
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    .line 222
    :cond_6
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, p1, v6, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 245
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 224
    :cond_8
    :goto_3
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v4

    if-ne v5, v4, :cond_9

    move v2, v5

    .line 225
    :cond_9
    iget v4, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    if-eqz v2, :cond_a

    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelListOZ(I)Ljava/util/List;

    move-result-object v4

    :goto_4
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 226
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "yyyy-MM-dd"

    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 228
    iget-object v8, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    const/4 v9, 0x5

    .line 231
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    .line 229
    invoke-direct {p0, v5, v9, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 228
    invoke-interface {v8, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 235
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$2;

    const/4 v9, 0x0

    invoke-direct {v8, p0, p1, v4, v9}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v5, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    return-object p2
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;

    iget v1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 187
    iget v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->clearData()V

    .line 189
    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getWaterLastTargetValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 191
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7, p2, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataListByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 192
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 193
    :cond_6
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 209
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 195
    :cond_8
    :goto_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v2

    if-ne v5, v2, :cond_9

    move v2, v5

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    .line 196
    :goto_4
    iget v4, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    if-eqz v2, :cond_a

    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelListOZ(I)Ljava/util/List;

    move-result-object v4

    :goto_5
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 197
    iget-object v6, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    const/4 v7, 0x7

    invoke-direct {p0, v5, v7, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 198
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$2;

    const/4 v7, 0x0

    invoke-direct {v6, p0, p1, v4, v7}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    return-object p2
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 247
    iget v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->clearData()V

    .line 249
    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getWaterLastTargetValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 251
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getMStartDate()Ljava/lang/String;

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

    invoke-static {v6, v7, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterYearData(JI)Ljava/util/List;

    move-result-object p2

    .line 252
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 253
    :cond_6
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->combineYearList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 254
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, p1, v2, v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 269
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 256
    :cond_8
    :goto_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v2

    if-ne v5, v2, :cond_9

    move v8, v5

    .line 257
    :cond_9
    iget v2, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mMaxWater:I

    if-eqz v8, :cond_a

    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getLeftLabelListOZ(I)Ljava/util/List;

    move-result-object v2

    :goto_4
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 258
    iget-object v4, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mChartList:Ljava/util/List;

    const/16 v6, 0xc

    invoke-direct {p0, v5, v6, v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->generateDefaultBarPoint(IILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 259
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v2, v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v8, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    return-object p2
.end method

.method public final recordWaterConsumption(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;

    iget v6, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->label:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    iget v4, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->label:I

    sub-int/2addr v4, v7

    iput v4, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;

    invoke-direct {v5, v0, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 906
    iget v7, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->label:I

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-wide v1, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->J$2:J

    iget-wide v1, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->J$1:J

    iget-wide v1, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->J$0:J

    iget v1, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->I$0:I

    iget-object v2, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    iget-object v3, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 907
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u7528\u6237\u8bb0\u5f55\u559d\u6c34\u91cfwaterConsumption:"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "---\u8bb0\u5f55\u65f6\u95f4date:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 908
    const-string v4, "yyyy-MM-dd"

    invoke-static {v4, v2, v3}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    .line 909
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11, v7}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v10

    .line 910
    invoke-static {v7, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    sub-long v13, v2, v11

    const/16 v4, 0x3e8

    int-to-long v8, v4

    .line 911
    div-long/2addr v13, v8

    .line 912
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x4

    .line 913
    const-string v16, ""

    if-nez v10, :cond_3

    .line 914
    new-instance v2, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-direct {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>()V

    .line 915
    invoke-virtual {v2, v7}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDate(Ljava/lang/String;)V

    .line 916
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUserId(J)V

    .line 917
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    .line 918
    iget-object v3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setCupCapacitysValues(Ljava/lang/String;)V

    .line 919
    iget v3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 920
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTimestamp(J)V

    .line 921
    new-array v3, v15, [Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    aput-object v16, v3, v9

    aput-object v16, v3, v8

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_3

    .line 923
    :cond_3
    invoke-virtual {v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getItems(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_5

    .line 924
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 925
    invoke-virtual {v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object v9

    .line 926
    new-instance v15, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$itemList$1;

    invoke-direct {v15}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$itemList$1;-><init>()V

    invoke-virtual {v15}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v15

    .line 924
    invoke-virtual {v8, v9, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 928
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->L$3:Ljava/lang/Object;

    iput v1, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->I$0:I

    iput-wide v2, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->J$0:J

    iput-wide v11, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->J$1:J

    iput-wide v13, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->J$2:J

    const/4 v2, 0x1

    iput v2, v5, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$1;->label:I

    invoke-static {v8, v1, v13, v14, v5}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt;->insertElement(Ljava/util/List;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_4
    move-object v3, v7

    move-object v2, v10

    :goto_1
    check-cast v4, Ljava/util/List;

    move-object v10, v2

    move-object v7, v3

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    .line 930
    new-array v3, v15, [Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const/4 v2, 0x2

    aput-object v16, v3, v2

    const/4 v2, 0x3

    aput-object v16, v3, v2

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 932
    :goto_2
    invoke-virtual {v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 933
    iget v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    invoke-virtual {v10, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 935
    :cond_6
    invoke-virtual {v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v10, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    .line 936
    invoke-virtual {v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTimestamp()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTimestamp(J)V

    move-object v2, v10

    .line 938
    :goto_3
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setItems(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 939
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUploaded(Z)V

    .line 940
    invoke-static {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->saveWaterData(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V

    .line 941
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WATER_RECORD_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 944
    new-instance v1, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$2;

    invoke-direct {v1, v0, v7}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$recordWaterConsumption$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 942
    invoke-static {v2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->uploadDrinkingRecord(Lcom/ido/life/database/table/waterplandata/WaterPlanData;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 962
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setMLastCupCapacity(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    return-void
.end method

.method public final setMLastTimeTarget(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    return-void
.end method

.method public final setUserTarget(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;

    iget v1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 967
    iget v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->label:I

    const/4 v3, 0x0

    const-string v4, "yyyy-MM-dd"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    iget-object p2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 969
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    .line 971
    :cond_4
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    .line 972
    :cond_5
    iput-object p2, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    .line 974
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-static {v4}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v8, v9, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 976
    iget v2, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    invoke-virtual {p3, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    .line 977
    invoke-virtual {p3, v7}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUploaded(Z)V

    .line 978
    invoke-static {p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->saveWaterData(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V

    .line 980
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$2;

    invoke-direct {v8, p0, v3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$2;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->label:I

    invoke-static {v2, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    .line 984
    :cond_8
    :goto_2
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 985
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 987
    iget v6, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setNumDrinkingWater(I)V

    .line 988
    iget-object v6, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    .line 989
    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 990
    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasSyncToDevice(Z)V

    .line 991
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 992
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, v4}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    goto :goto_3

    .line 994
    :cond_9
    sget-object v4, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->getUserId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v4

    .line 995
    iget v6, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastTimeTarget:I

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setNumDrinkingWater(I)V

    .line 996
    iget-object v6, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;->mLastCupCapacity:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    .line 997
    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 998
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, v4}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 1000
    :goto_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 1001
    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    const-string p2, "clone(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 1003
    new-instance p2, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$3;

    invoke-direct {p2, p0, v2}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$3;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 1030
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1025
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$4;

    invoke-direct {v7, p0, v3}, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$4;-><init>(Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/waterplan/presenter/WaterPlanDetailPresenter$setUserTarget$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 1030
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
