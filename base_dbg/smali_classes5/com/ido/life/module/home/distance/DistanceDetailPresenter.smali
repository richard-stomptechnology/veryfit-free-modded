.class public final Lcom/ido/life/module/home/distance/DistanceDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "DistanceDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/distance/DistanceDetailPresenter$WhenMappings;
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
        "Lcom/ido/life/module/home/distance/IDistanceDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDistanceDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DistanceDetailPresenter.kt\ncom/ido/life/module/home/distance/DistanceDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1205:1\n1586#2:1206\n1661#2,3:1207\n1586#2:1210\n1661#2,3:1211\n1924#2,3:1214\n777#2:1217\n873#2,2:1218\n777#2:1220\n873#2,2:1221\n777#2:1223\n873#2,2:1224\n*S KotlinDebug\n*F\n+ 1 DistanceDetailPresenter.kt\ncom/ido/life/module/home/distance/DistanceDetailPresenter\n*L\n523#1:1206\n523#1:1207,3\n531#1:1210\n531#1:1211,3\n582#1:1214,3\n778#1:1217\n778#1:1218,2\n795#1:1220\n795#1:1221,2\n810#1:1223\n810#1:1224,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0000\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0018J\u000e\u0010\u0019\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010\u001c\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010\u001e\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010\u001bJ*\u0010\u001f\u001a\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0002H\u0082@\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u0010\u001bJ*\u0010%\u001a\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0002H\u0082@\u00a2\u0006\u0002\u0010#J\u000e\u0010&\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u0010)J\u001a\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\t2\u0008\u0010,\u001a\u0004\u0018\u00010\"H\u0002J\u0016\u0010-\u001a\u00020\u001d2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0\tH\u0002J\u0012\u0010/\u001a\u00020\u001d2\u0008\u00100\u001a\u0004\u0018\u00010\"H\u0014J\u001c\u00101\u001a\u00020\u001d2\u0008\u00102\u001a\u0004\u0018\u00010\"2\u0008\u00103\u001a\u0004\u0018\u00010\"H\u0014J\u001c\u00104\u001a\u00020\u001d2\u0008\u00102\u001a\u0004\u0018\u00010\"2\u0008\u00103\u001a\u0004\u0018\u00010\"H\u0014J\u001c\u00105\u001a\u00020\u001d2\u0008\u00102\u001a\u0004\u0018\u00010\"2\u0008\u00103\u001a\u0004\u0018\u00010\"H\u0014J\u000e\u00106\u001a\u00020\u001dH\u0094@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u00107\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001aH\u0094@\u00a2\u0006\u0002\u00109J\u0016\u0010:\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001aH\u0094@\u00a2\u0006\u0002\u00109J\u0016\u0010;\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001aH\u0094@\u00a2\u0006\u0002\u00109J\u0016\u0010<\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001aH\u0094@\u00a2\u0006\u0002\u00109J,\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u0014\u0010.\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0\u0002\u0018\u00010\u0002H\u0082@\u00a2\u0006\u0002\u0010>J\"\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u0082@\u00a2\u0006\u0002\u0010>J$\u0010@\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u001a2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u0082@\u00a2\u0006\u0002\u0010AJ\u0014\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\"0\t2\u0006\u0010C\u001a\u00020\u000fJ\u0006\u0010D\u001a\u00020\u000fJ\u0008\u0010H\u001a\u00020\u001dH\u0014J\u0008\u0010I\u001a\u00020\u001dH\u0014J\u001c\u0010J\u001a\u0010\u0012\u000c\u0012\n K*\u0004\u0018\u00010\"0\"0\tH\u0094@\u00a2\u0006\u0002\u0010\u001bJ\u0018\u0010L\u001a\u00020\u001a2\u0008\u0010(\u001a\u0004\u0018\u00010\"H\u0096@\u00a2\u0006\u0002\u0010)J\u000e\u0010M\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010N\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010O\u001a\u00020\u001d2\u000c\u0010P\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010QH\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010G\u00a8\u0006R"
    }
    d2 = {
        "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/module/home/distance/IDistanceDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/distance/IDistanceDetailView;)V",
        "mSportDistanceList",
        "",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "mChartList",
        "mGson",
        "Lcom/google/gson/Gson;",
        "value",
        "",
        "mSportTotalDistance",
        "getMSportTotalDistance",
        "()F",
        "mSportAvgDistance",
        "getMSportAvgDistance",
        "mMaxDistance",
        "convertDistanceByUnit",
        "distance",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportWalkingRunningUnitSetting",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateBottomData",
        "",
        "calculatePastDaysChartData",
        "calculatePastSevenDaysChartData",
        "dataList",
        "dateList",
        "",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDistanceUnit",
        "calculatePastFourteenDaysChartData",
        "calculateMonthChartData",
        "calcRecentTrendData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parseDayMinutesDistance",
        "",
        "items",
        "processData",
        "list",
        "getDetailByDay",
        "startDate",
        "getDetailByWeek",
        "start",
        "end",
        "getDetailByMonth",
        "getDetailByYear",
        "readDataOnlyOnce",
        "readLocalDayData",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "convertFrom",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "combineYearList",
        "convertDataListToUi",
        "(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDefaultYLabelList",
        "yMaxValue",
        "calculateYMaxDistance",
        "sportList",
        "getSportList",
        "()Ljava/util/List;",
        "clearData",
        "onTypeChanged",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "hasData",
        "hasAnyData",
        "unitKm",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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

.field private final mGson:Lcom/google/gson/Gson;

.field private mMaxDistance:F

.field private mSportAvgDistance:F

.field private final mSportDistanceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSportTotalDistance:F


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/distance/IDistanceDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportDistanceList:Ljava/util/List;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    .line 56
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final synthetic access$calcRecentTrendData(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calcRecentTrendData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateBottomData(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateMonthChartData(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastDaysChartData(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastFourteenDaysChartData(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastSevenDaysChartData(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastSevenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$combineYearList(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->combineYearList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertDataListToUi(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertDistanceByUnit(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDistanceByUnit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertFrom(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertFrom(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDistanceUnit(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDistanceUnit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMChartList$p(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMonthLabelList(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMonthLabelList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)Lcom/ido/life/module/home/distance/IDistanceDetailView;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    return-object p0
.end method

.method public static final synthetic access$isSupportWalkingRunningUnitSetting(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->isSupportWalkingRunningUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Z)V
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->readDataFromLocal(Z)V

    return-void
.end method

.method public static final synthetic access$setDataDownloadState(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;I)V
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->setDataDownloadState(I)V

    return-void
.end method

.method public static final synthetic access$unitKm(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calcRecentTrendData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 51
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

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;

    invoke-direct {v1, v13, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v1

    iget-object v0, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 435
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v7, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v13

    goto/16 :goto_11

    :pswitch_1
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$3:I

    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->F$1:F

    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->F$0:F

    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$13:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/TrendChartData;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$12:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/TrendChartData;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    iget v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    iget v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v7, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v10, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object v7, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object v5, v15

    move v11, v2

    move v10, v3

    move-object v9, v6

    move-object v6, v12

    move-object v15, v13

    move/from16 v12, p1

    move-object v13, v1

    goto/16 :goto_b

    :pswitch_3
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    iget v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    iget v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v8, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v9, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    move/from16 v20, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v48, v21

    move-object/from16 v21, p1

    move-object/from16 p1, v15

    move-object v15, v13

    move-object v13, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, v48

    move-object/from16 v49, v10

    move-object v10, v7

    move/from16 v7, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v49

    move-object/from16 v50, v12

    move-object v12, v8

    move-object v8, v11

    move-object/from16 v11, v50

    goto/16 :goto_a

    :pswitch_4
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    iget v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    iget v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v11, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    move/from16 v20, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move-object v12, v15

    move-object v15, v13

    move-object v13, v4

    move v4, v3

    move-object/from16 v3, p1

    move-object/from16 v48, v6

    move-object v6, v5

    move-object/from16 v5, v48

    move-object/from16 v49, v8

    move-object v8, v7

    move/from16 v7, v20

    move-object/from16 v20, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v49

    goto/16 :goto_9

    :pswitch_5
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v13

    goto/16 :goto_10

    :pswitch_6
    iget v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iget-object v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v2

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p1

    const/4 v1, 0x0

    move-object v7, v14

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalDistanceItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1

    return-object v15

    .line 435
    :cond_1
    :goto_1
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4eca\u65e5\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff0c\u4eca\u65e5\u6570\u636e\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 438
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 439
    const-string v2, "\u4eca\u65e5\u65e0\u6570\u636e\uff0c\u4e0d\u663e\u793a\u6700\u8fd1UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1, v4, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 440
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$2;

    invoke-direct {v2, v13, v12}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    iput v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-static {v1, v2, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    return-object v15

    :cond_2
    :goto_2
    return-object v0

    :cond_3
    const/4 v2, 0x7

    .line 446
    invoke-static {v2, v1, v4, v12}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v2

    .line 449
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 450
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 447
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    const/4 v6, 0x3

    iput v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    const/4 v6, 0x0

    move-object v7, v14

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalDistanceItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    return-object v15

    :cond_4
    move-object v4, v0

    move-object v0, v2

    move-object v3, v8

    const/4 v2, 0x7

    .line 435
    :goto_3
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    .line 454
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    if-eqz v0, :cond_16

    .line 456
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 458
    invoke-virtual {v10}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getOrignalItems()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->parseDayMinutesDistance(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 459
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4eca\u65e5\u6570\u636e\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v6, v1, v7, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 460
    sget-object v5, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v5, v0}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_f

    .line 468
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getCurrentMinutesIndex()I

    move-result v6

    .line 469
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u4eca\u65e5\u603b\u8ddd\u79bb\uff1a"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v5, v7, v1, v8, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 470
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    .line 472
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v1

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 473
    invoke-virtual {v12}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getOrignalItems()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->parseDayMinutesDistance(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    invoke-static {v12}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    .line 476
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    :goto_5
    const/16 v12, 0x60

    if-ge v5, v12, :cond_b

    .line 479
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v20, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p1, v12

    move-object/from16 v12, v21

    check-cast v12, Ljava/util/List;

    move-object/from16 v21, v15

    .line 480
    sget-object v15, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v15, v12}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v15

    if-nez v15, :cond_8

    .line 481
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int v20, v20, v12

    :cond_8
    move-object/from16 v12, p1

    move-object/from16 v15, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v15

    if-nez v7, :cond_a

    const/4 v12, 0x0

    goto :goto_7

    .line 483
    :cond_a
    div-int v12, v20, v7

    :goto_7
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v15, v21

    goto :goto_5

    :cond_b
    move-object/from16 v21, v15

    .line 485
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 486
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    if-ltz v6, :cond_c

    const/4 v15, 0x0

    .line 488
    :goto_8
    iget v13, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    add-float v13, v13, v20

    iput v13, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 489
    iget v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    add-float v13, v13, v20

    iput v13, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eq v15, v6, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    .line 494
    :cond_c
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v15, 0x7f131764

    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 495
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    iput-object v0, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    iput-object v13, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    iput v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iput v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    iput v7, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    const/4 v15, 0x5

    iput v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    move-object/from16 v15, p0

    move-object/from16 p1, v1

    invoke-direct {v15, v14}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v12

    move-object/from16 v12, v21

    if-ne v1, v12, :cond_d

    return-object v12

    :cond_d
    move-object/from16 v21, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v48, v10

    move-object v10, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v2

    move v2, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v48

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f131765

    .line 498
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 500
    :cond_e
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object/from16 p1, v12

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    iput-object v10, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    iput-object v8, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    iput-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    iput-object v13, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    iput v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iput v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    iput v7, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    const/4 v12, 0x6

    iput v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-direct {v15, v0, v14}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDistanceByUnit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p1

    if-ne v0, v12, :cond_f

    return-object v12

    :cond_f
    move-object/from16 p1, v12

    move-object v12, v8

    move-object v8, v10

    move-object v10, v5

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 501
    iget v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    iput-object v8, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    iput-object v10, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    iput-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    iput-object v13, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    iput-object v6, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    iput v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iput v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    iput v7, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    const/4 v5, 0x7

    iput v5, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-direct {v15, v0, v14}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDistanceByUnit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_10
    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v23, v20

    move-object/from16 v19, v21

    move v11, v2

    move-object/from16 v20, v3

    move-object v9, v6

    move-object/from16 v21, v13

    move-object v13, v1

    move-object v6, v12

    move v12, v7

    move-object v7, v10

    move v10, v4

    move-object v4, v9

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 503
    iget v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v4

    .line 504
    iget v0, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v3

    .line 507
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHM()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v0, 0x3

    .line 510
    new-array v0, v0, [Lkotlin/Pair;

    move/from16 p1, v3

    new-instance v3, Lkotlin/Pair;

    move/from16 v16, v4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v25

    move-object/from16 v26, v5

    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    .line 511
    new-instance v3, Lkotlin/Pair;

    .line 512
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    .line 513
    invoke-static {v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    .line 511
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v0, v4

    .line 515
    new-instance v3, Lkotlin/Pair;

    const/16 v4, 0x5f

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x18

    invoke-static {v5, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v0, v1

    .line 509
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v17

    .line 518
    invoke-direct {v15, v8}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->processData(Ljava/util/List;)V

    const v0, 0x7f0603fb

    .line 520
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v28

    .line 521
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    .line 1206
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1208
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 523
    new-instance v4, Lcom/ido/life/bean/TrendChartData$ChartItem;

    int-to-float v5, v5

    invoke-direct {v4, v5}, Lcom/ido/life/bean/TrendChartData$ChartItem;-><init>(F)V

    .line 1208
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_c

    .line 1209
    :cond_11
    check-cast v3, Ljava/util/List;

    .line 1206
    check-cast v3, Ljava/util/Collection;

    .line 523
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v3, v11, 0x1

    const/4 v4, 0x0

    .line 524
    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v31

    .line 519
    new-instance v25, Lcom/ido/life/bean/TrendChartData;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x10

    const/16 v34, 0x0

    move-object/from16 v27, v25

    move/from16 v29, v1

    invoke-direct/range {v27 .. v34}, Lcom/ido/life/bean/TrendChartData;-><init>(IFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    invoke-direct {v15, v6}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->processData(Ljava/util/List;)V

    .line 528
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v36

    .line 529
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    .line 1210
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1212
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 531
    new-instance v5, Lcom/ido/life/bean/TrendChartData$ChartItem;

    int-to-float v4, v4

    invoke-direct {v5, v4}, Lcom/ido/life/bean/TrendChartData$ChartItem;-><init>(F)V

    .line 1212
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 1213
    :cond_12
    check-cast v3, Ljava/util/List;

    .line 1210
    check-cast v3, Ljava/util/Collection;

    .line 532
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v39

    .line 527
    new-instance v18, Lcom/ido/life/bean/TrendChartData;

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x10

    const/16 v42, 0x0

    move-object/from16 v35, v18

    move/from16 v37, v1

    invoke-direct/range {v35 .. v42}, Lcom/ido/life/bean/TrendChartData;-><init>(IFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 535
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v27, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$4;

    const/16 v28, 0x0

    move-object/from16 v0, v27

    move-object/from16 v1, p0

    move v4, v2

    move v2, v11

    move/from16 p2, p1

    move-object v3, v8

    move/from16 v43, v4

    move/from16 p1, v16

    move-object v4, v7

    move-object/from16 v44, v5

    move-object/from16 v16, v26

    move-object v5, v9

    move-object/from16 v26, v6

    move-object/from16 v6, v21

    move-object/from16 v29, v7

    move-object/from16 v7, v18

    move-object/from16 v30, v8

    move-object/from16 v8, v25

    move-object/from16 v31, v9

    move-object/from16 v9, v17

    move/from16 v45, v10

    move/from16 v10, p1

    move v15, v11

    move/from16 v11, p2

    move/from16 v47, v12

    move-object/from16 v46, v16

    move-object/from16 v12, v28

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$4;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ILjava/util/List;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/bean/TrendChartData;Lcom/ido/life/bean/TrendChartData;Ljava/util/LinkedHashMap;FFLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v27

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$12:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$13:Ljava/lang/Object;

    move/from16 v3, v45

    iput v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    iput v15, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$1:I

    move/from16 v7, v47

    iput v7, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$2:I

    move/from16 v1, p1

    iput v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->F$0:F

    move/from16 v1, p2

    iput v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->F$1:F

    move/from16 v1, v43

    iput v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$3:I

    const/16 v1, 0x8

    iput v1, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    move-object/from16 v1, v44

    invoke-static {v1, v0, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v46

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_13
    :goto_e
    return-object v0

    :cond_14
    :goto_f
    move-object v1, v15

    .line 461
    const-string v5, "\u4eca\u65e5\u6ca1\u6709\u6570\u636e\u6216\u6570\u636e\u65e0\u6548\uff0c\u4e0d\u663e\u793a\u4eca\u65e5\u6570\u636e\u5bf9\u6bd4UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 462
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$3;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v12}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$3;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$5:Ljava/lang/Object;

    iput v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-static {v5, v6, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    .line 465
    :cond_15
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    move-object v7, v13

    move-object v1, v15

    .line 557
    const-string v0, "\u6700\u8fd17\u5929\u65e0\u6570\u636e\uff0c\u4e0d\u663e\u793a\u6700\u8fd1UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v5, v8, v6, v12}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 558
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$5;

    invoke-direct {v5, v7, v12}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$5;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->L$3:Ljava/lang/Object;

    iput v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->I$0:I

    const/16 v2, 0x9

    iput v2, v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calcRecentTrendData$1;->label:I

    invoke-static {v0, v5, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_17
    :goto_11
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 99
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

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

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v7, "calculateBottomData"

    invoke-static {v7, p1, v2, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calcRecentTrendData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 102
    :cond_5
    :goto_1
    iput v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 103
    :cond_6
    :goto_2
    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 104
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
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

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;

    invoke-direct {v1, v9, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v1

    iget-object v0, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 341
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    const/4 v2, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$5:F

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$4:F

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$3:F

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$4:I

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$2:F

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$1:F

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$3:I

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$0:F

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$2:I

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$4:I

    iget v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$2:F

    iget v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$1:F

    iget v4, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$3:I

    iget v5, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$0:F

    iget v6, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$2:I

    iget v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v13, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/String;

    iget-object v15, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v12, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v30, v11

    move v11, v8

    move-object/from16 v8, v30

    goto/16 :goto_c

    :pswitch_2
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$3:I

    iget v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$0:F

    iget v4, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$2:I

    iget v5, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    iget-object v13, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/String;

    iget-object v15, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v5, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    iget-object v13, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v15, v13

    move-object v12, v5

    move-object v13, v8

    move v5, v1

    goto/16 :goto_6

    :pswitch_5
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    iget-object v13, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v12, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v8

    goto/16 :goto_3

    :pswitch_8
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v8

    .line 343
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    .line 346
    const-string v0, "\u672c\u6708\u6709\u6548\u5929\u6570\u5c0f\u4e8e10\u5929\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6, v7, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 347
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$2;

    invoke-direct {v2, v9, v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v5, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v0, v2, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1

    return-object v11

    :cond_1
    :goto_1
    return-object v0

    .line 353
    :cond_2
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iput-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v0, v12, v6, v10}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonDateStartAndEnd(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    .line 341
    :cond_3
    :goto_2
    check-cast v0, [Ljava/lang/String;

    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v12

    .line 356
    aget-object v14, v0, v6

    .line 357
    aget-object v15, v0, v5

    .line 354
    iput-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    const/4 v3, 0x3

    iput v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v12, v13, v14, v15, v10}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    return-object v11

    :cond_4
    move-object v12, v0

    move-object v0, v3

    move-object v13, v8

    .line 341
    :goto_3
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 360
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_6

    .line 361
    const-string v0, "\u672c\u6708\u6709\u6548\u6b65\u6570\u6570\u636e\u5c0f\u4e8e10\u6761\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6, v7, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 362
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$3;

    invoke-direct {v2, v9, v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$3;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v0, v2, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    .line 366
    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 368
    :cond_6
    invoke-virtual {v13, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v3, -0x1

    .line 369
    invoke-virtual {v13, v7, v3}, Ljava/util/Calendar;->add(II)V

    .line 371
    invoke-virtual {v13, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v13, v7}, Ljava/util/Calendar;->get(I)I

    move-result v14

    iput-object v13, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v0, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iput v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v3, v14, v6, v10}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonDateStartAndEnd(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    return-object v11

    :cond_7
    move/from16 v30, v1

    move v1, v0

    move-object v0, v2

    move/from16 v2, v30

    .line 341
    :goto_5
    check-cast v0, [Ljava/lang/String;

    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v14

    .line 374
    aget-object v3, v0, v6

    .line 375
    aget-object v5, v0, v5

    .line 372
    iput-object v13, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    iput v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v4, 0x6

    iput v4, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v14, v15, v3, v5, v10}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    return-object v11

    :cond_8
    move v5, v1

    move-object v14, v12

    move-object v15, v13

    move-object v12, v0

    move-object v0, v3

    move-object v13, v8

    .line 341
    :goto_6
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 378
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_a

    .line 379
    const-string v0, "\u4e0a\u4e2a\u6708\u6709\u6548\u6b65\u6570\u6570\u636e\u5c11\u4e8e10\u6761\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v6, v7, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 380
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$4;

    invoke-direct {v1, v9, v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$4;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    iput v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v5, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v2, 0x7

    iput v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    .line 384
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 386
    :cond_a
    const-string v0, "\u672c\u6708\u548c\u4e0a\u6708\u6709\u6548\u6b65\u6570\u6570\u636e\u5747\u4e0d\u5c0f\u4e8e10\u6761\uff0c\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v6, v7, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 387
    invoke-virtual {v15, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 390
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v6

    const/4 v3, 0x0

    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 391
    invoke-virtual {v7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v17

    add-float v3, v3, v17

    .line 392
    invoke-static {v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    if-nez v1, :cond_d

    move v0, v4

    move v7, v5

    move v4, v1

    move v5, v3

    move-object v1, v15

    const/4 v3, 0x0

    move-object v15, v13

    move-object v13, v8

    move v8, v2

    goto :goto_a

    :cond_d
    int-to-float v0, v1

    div-float v0, v3, v0

    .line 395
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    iput v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v5, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iput v4, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$2:I

    iput v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$0:F

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$3:I

    const/16 v7, 0x8

    iput v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-direct {v9, v0, v10}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDistanceByUnit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_e
    move v7, v2

    move v2, v3

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move v3, v0

    move v0, v4

    move v4, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v8

    move v8, v7

    move v7, v5

    move v5, v2

    :goto_a
    move-object/from16 v30, v14

    move-object v14, v12

    move-object/from16 v12, v30

    .line 399
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v17, v11

    move v11, v6

    const/4 v6, 0x0

    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 400
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v19

    add-float v6, v6, v19

    .line 401
    invoke-static/range {v18 .. v18}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v18

    if-eqz v18, :cond_f

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_10
    if-nez v11, :cond_11

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object v12, v1

    move v14, v3

    move v15, v4

    move v4, v8

    move v3, v11

    move-object/from16 v8, v17

    move v11, v0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_11
    int-to-float v2, v11

    div-float v2, v6, v2

    move/from16 v16, v2

    .line 407
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    iput v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iput v0, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$2:I

    iput v5, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$0:F

    iput v4, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$3:I

    iput v3, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$1:F

    iput v6, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$2:F

    iput v11, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$4:I

    const/16 v2, 0x9

    iput v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    move/from16 v2, v16

    invoke-direct {v9, v2, v10}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDistanceByUnit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v8

    move-object/from16 v8, v17

    if-ne v2, v8, :cond_12

    return-object v8

    :cond_12
    move/from16 v30, v6

    move v6, v0

    move-object v0, v2

    move/from16 v2, v30

    move/from16 v31, v16

    move/from16 v16, v11

    move/from16 v11, v31

    :goto_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move v13, v0

    move v14, v3

    move v15, v4

    move v4, v11

    move/from16 v3, v16

    move v11, v6

    move-object/from16 v16, v12

    move-object v12, v1

    move v6, v2

    :goto_d
    move/from16 v30, v7

    move v7, v5

    move/from16 v5, v30

    .line 409
    invoke-static {v14}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v2

    .line 410
    invoke-static {v13}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v1

    .line 411
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v20, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v0, v20

    move/from16 v23, v1

    move-object/from16 v1, p0

    move/from16 v24, v2

    move v2, v14

    move/from16 v25, v3

    move v3, v13

    move/from16 v26, v4

    move v4, v5

    move/from16 v27, v5

    move v5, v11

    move/from16 v28, v6

    move/from16 v6, v24

    move v9, v7

    move/from16 v7, v23

    move-object/from16 v29, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$5;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;FFIIFFLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    move/from16 v8, v26

    iput v8, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$0:I

    move/from16 v7, v27

    iput v7, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$1:I

    iput v11, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$2:I

    iput v9, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$0:F

    iput v15, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$3:I

    iput v14, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$1:F

    move/from16 v2, v28

    iput v2, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$2:F

    move/from16 v11, v25

    iput v11, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->I$4:I

    iput v13, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$3:F

    move/from16 v1, v24

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$4:F

    move/from16 v1, v23

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->F$5:F

    const/16 v1, 0xa

    iput v1, v10, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    move-object/from16 v1, v22

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v29

    if-ne v0, v1, :cond_13

    return-object v1

    :cond_13
    :goto_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 109
    iget v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v4

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 110
    invoke-static {v1, v10, v11, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v12

    .line 113
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v8

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 111
    iput-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-static {v12, v13, v4, v14, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_7
    move-object v12, v1

    move-object v1, v4

    .line 109
    :goto_1
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "calculatePastDaysChartData, fourteenDistanceData = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", fourteenDays = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 118
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0xa

    if-lt v1, v4, :cond_9

    .line 119
    const-string v1, "\u8fc7\u53bb14\u5929\u7684\u6709\u6548\u6b65\u6570\u6570\u636e\u4e0d\u5c0f\u4e8e10\u5929\uff0c\u5f00\u59cb\u8ba1\u7b97\u8fc7\u53bb14\u5929\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-direct {v0, v8, v12, v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    .line 142
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    const/4 v1, 0x7

    .line 122
    invoke-static {v1, v10, v11, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v13

    .line 125
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 126
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 123
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-static {v13, v14, v1, v15, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    .line 109
    :cond_a
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v7, :cond_c

    .line 130
    const-string v5, "\u8fc7\u53bb7\u5929\u7684\u6709\u6548\u6b65\u6570\u6570\u636e\u5927\u4e8e3\u5929\uff0c\u5f00\u59cb\u8ba1\u7b97\u8fc7\u53bb7\u5929\u7684\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 131
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculatePastSevenDaysChartData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    .line 142
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 135
    :cond_c
    const-string v5, "\u8fc7\u53bb7\u5929\u6216\u800514\u5929\u7684\u6709\u6548\u6b65\u6570\u6570\u636e\u5747\u4e0d\u6ee1\u8db3\u9700\u6c42\uff0c\u4e0d\u663e\u793a\u8fc7\u53bb7/14\u5929\u7684\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 136
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$2;

    invoke-direct {v6, v0, v9}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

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
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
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

    .line 222
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 224
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 228
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 230
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 232
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 234
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 236
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .line 237
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_8

    move-object/from16 v11, p2

    .line 241
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 242
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 243
    invoke-virtual {v15}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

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

    .line 250
    :goto_2
    const-string v1, "yyyy-MM-dd"

    const/4 v11, 0x7

    const/4 v14, 0x0

    if-ltz v8, :cond_5

    if-ge v8, v11, :cond_5

    if-nez v15, :cond_3

    .line 253
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v14, v14}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 252
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 259
    :cond_3
    iget v11, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v15}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v16

    add-float v11, v11, v16

    iput v11, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 260
    invoke-static {v15}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 261
    iget v11, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 265
    :cond_4
    invoke-virtual {v15}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v11

    .line 264
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v14, v11}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 263
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    :goto_3
    invoke-static {v13, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x7

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-nez v15, :cond_6

    .line 277
    new-instance v11, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v11, v14, v14}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 276
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 283
    :cond_6
    iget v11, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v15}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v16

    add-float v11, v11, v16

    iput v11, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 284
    invoke-static {v15}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 285
    iget v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 289
    :cond_7
    invoke-virtual {v15}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v11

    .line 288
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v14, v11}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 287
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    :goto_4
    invoke-static {v13, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x7

    .line 295
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0xe

    goto/16 :goto_0

    .line 299
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;

    const/4 v11, 0x0

    move-object v0, v14

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastFourteenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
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

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 154
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 155
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 158
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 160
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 162
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 163
    invoke-virtual {v8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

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

    .line 169
    new-instance v8, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v8, v7, v7}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v10

    .line 172
    new-instance v11, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v11, v7, v10}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 171
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    iget v7, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v10

    add-float/2addr v7, v10

    iput v7, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 178
    invoke-static {v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 179
    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 182
    :cond_3
    :goto_2
    invoke-static {v4, v9}, Lcom/ido/life/util/DateUtil;->getWeekDayIndex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getWeekDayIndex(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 184
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;

    const/4 v7, 0x0

    move-object v1, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculatePastSevenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final combineYearList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 866
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 867
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 868
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 871
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 872
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_5

    .line 875
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 876
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 877
    invoke-virtual {v7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    .line 879
    :cond_2
    invoke-virtual {v7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getDate(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_3

    .line 881
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 882
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v9

    invoke-virtual {v7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v11

    add-float/2addr v9, v11

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setTotalDistance(F)V

    .line 883
    invoke-virtual {v8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDayAvgDistance()F

    move-result v9

    add-float/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDayAvgDistance(F)V

    goto :goto_1

    .line 885
    :cond_3
    invoke-virtual {v7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->clone()Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object v9

    .line 886
    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDayAvgDistance(F)V

    .line 887
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    :goto_1
    invoke-virtual {v7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v7

    add-float/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 892
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_7

    .line 893
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 894
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 895
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 897
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDayAvgDistance()F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_6

    .line 898
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDayAvgDistance()F

    move-result v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDayAvgDistance(F)V

    .line 899
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 p1, 0x3e8

    int-to-float p1, p1

    div-float/2addr v6, p1

    .line 902
    iput v6, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    int-to-float p1, v5

    div-float v2, v6, p1

    .line 903
    :goto_4
    iput v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    return-object p2
.end method

.method private final convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 908
    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    const-string v6, "yyyy-MM-dd"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$6:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$5:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iget-boolean v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v1, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_1
    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$6:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$5:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iget-boolean v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v1, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_2
    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$6:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$5:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iget-boolean v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v1, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_3
    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    iget v3, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iget v6, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iget v12, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iget v14, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iget v15, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iget v4, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iget v11, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iget-boolean v9, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iget-object v5, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Calendar;

    iget-object v10, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v13, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    move/from16 p1, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v10

    move/from16 v29, v15

    move-object/from16 v10, p2

    move v15, v6

    move-object v6, v8

    move-object v8, v2

    move-object v2, v13

    move v13, v4

    move v4, v11

    move/from16 v11, p1

    move-object/from16 v53, v7

    move-object v7, v1

    move v1, v14

    move-object v14, v5

    move v5, v9

    move-object/from16 v9, v53

    move/from16 v54, v12

    move v12, v3

    move/from16 v3, v54

    goto/16 :goto_1f

    :pswitch_4
    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    iget v4, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    iget v4, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$6:I

    iget v5, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$5:I

    iget v9, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    iget v10, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iget v11, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iget v13, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iget v14, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iget v15, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iget v3, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iget v12, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    move/from16 p1, v2

    iget-boolean v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    move/from16 p2, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-object/from16 v24, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 v25, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v28, v2

    move-object/from16 v27, v6

    move/from16 v2, p1

    move v6, v5

    move/from16 v5, p2

    move-object/from16 v53, v7

    move v7, v3

    move-object/from16 v3, v24

    move/from16 v24, v4

    move-object/from16 v4, v26

    move/from16 v26, v15

    move v15, v9

    move-object/from16 v9, v53

    move/from16 v54, v10

    move-object v10, v8

    move-object/from16 v8, v25

    move/from16 v25, v14

    move v14, v12

    move-object/from16 v12, v23

    move/from16 v23, v13

    move v13, v11

    move/from16 v11, v54

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v28, v2

    const/16 v21, 0x3e8

    move/from16 v2, p2

    move-object/from16 v53, v7

    move v7, v3

    move-object/from16 v3, v24

    move/from16 v24, v4

    move-object/from16 v4, v26

    move/from16 v26, v15

    move v15, v9

    move-object/from16 v9, v53

    move-object/from16 v54, v23

    move-object/from16 v23, v6

    move v6, v13

    move v13, v11

    move v11, v10

    move-object v10, v8

    move-object/from16 v8, v25

    move/from16 v25, v14

    move v14, v12

    move-object/from16 v12, v54

    goto/16 :goto_1b

    :pswitch_5
    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    iget v3, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    iget v4, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$6:I

    iget v5, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$5:I

    iget v9, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    iget v10, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iget v11, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iget v13, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iget v14, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iget v15, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iget v12, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    move/from16 v23, v2

    iget v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    move/from16 v24, v2

    iget-boolean v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    move/from16 v25, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    move-object/from16 p1, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    move-object/from16 v27, v2

    iget-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v7, v3

    move-object/from16 v3, p2

    move/from16 v53, v12

    move-object/from16 v12, p1

    move/from16 p1, v53

    move/from16 v54, v25

    move/from16 v25, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move v6, v13

    move v13, v14

    move v14, v15

    move v15, v9

    move/from16 v9, v24

    move/from16 v24, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v26

    move/from16 v26, v5

    move/from16 v5, v54

    move/from16 v55, v11

    move v11, v10

    move/from16 v10, v55

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v28, v2

    move-object/from16 v23, v6

    move v6, v13

    move/from16 v2, v25

    const/16 v21, 0x3e8

    move v13, v11

    move/from16 v25, v14

    move/from16 v14, v24

    move/from16 v24, v4

    move v11, v10

    move-object/from16 v4, v27

    move-object v10, v8

    move-object/from16 v8, v26

    move/from16 v26, v15

    move v15, v9

    move-object v9, v7

    move v7, v12

    move-object/from16 v12, p1

    goto/16 :goto_1b

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 912
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 913
    iget-object v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 914
    iget-object v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportDistanceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 915
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    .line 916
    iput v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    .line 917
    iput v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    .line 919
    :cond_1
    iget-object v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportDistanceList:Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 920
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 921
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 922
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 923
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    .line 925
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 931
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getWeekStart()I

    move-result v5

    const/4 v9, 0x0

    move v10, v3

    move v14, v10

    move-object v12, v4

    move-object/from16 v23, v8

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    move-object v4, v0

    move-object v3, v1

    move-object v8, v2

    const/4 v0, 0x0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 p1, v9

    move v9, v5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_14

    .line 934
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 935
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v10

    move-object/from16 v10, v25

    check-cast v10, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 936
    invoke-virtual {v10}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v25

    check-cast v25, Ljava/lang/CharSequence;

    if-eqz v25, :cond_3

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v25

    if-nez v25, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v10}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v25

    if-nez v25, :cond_4

    :cond_3
    :goto_2
    move/from16 v25, v5

    move-object/from16 v28, v10

    move-object/from16 v10, v23

    move/from16 v5, v24

    const/16 v21, 0x3e8

    move-object/from16 v23, v6

    move v6, v9

    move-object/from16 v9, p0

    goto/16 :goto_1c

    :cond_4
    move/from16 v25, v5

    add-int/lit8 v5, v0, 0x1

    .line 939
    :try_start_2
    invoke-virtual {v10}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 940
    invoke-virtual {v10}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1a

    move-object/from16 v27, v6

    move/from16 p2, v9

    const/16 v6, 0x3e8

    int-to-float v9, v6

    div-float/2addr v0, v9

    const/4 v6, 0x0

    cmpg-float v22, v0, v6

    if-lez v22, :cond_13

    .line 942
    :try_start_3
    invoke-virtual {v10}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDayAvgDistance()F

    move-result v22

    div-float v9, v22, v9

    .line 943
    iput-object v2, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iput v11, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iput v7, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iput v5, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iput v15, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iput v13, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_19

    move/from16 v6, p2

    :try_start_4
    iput v6, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_18

    move/from16 p1, v5

    move/from16 v5, v24

    :try_start_5
    iput v5, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17

    move/from16 v24, v7

    move/from16 v7, v25

    :try_start_6
    iput v7, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$5:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16

    move/from16 v25, v7

    move/from16 v7, v26

    :try_start_7
    iput v7, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$6:I

    iput v0, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    iput v9, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15

    move/from16 v26, v7

    const/4 v7, 0x1

    :try_start_8
    iput v7, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14

    move/from16 p2, v9

    move/from16 v7, v24

    move-object/from16 v9, p0

    move/from16 v24, v0

    :try_start_9
    invoke-direct {v9, v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13

    move-object/from16 v28, v10

    move-object/from16 v10, v23

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object/from16 v23, v10

    move v10, v13

    move v9, v14

    move/from16 v13, p1

    move v14, v7

    move/from16 p1, v11

    move/from16 v7, v24

    move/from16 v24, p2

    move v11, v6

    move v6, v15

    move v15, v5

    move v5, v1

    move-object v1, v3

    move-object/from16 v3, v28

    move/from16 v53, v26

    move/from16 v26, v25

    move/from16 v25, v53

    :goto_3
    :try_start_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    if-nez v0, :cond_6

    :try_start_b
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    move/from16 p2, v7

    move v7, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move/from16 v7, p1

    move-object/from16 v28, v2

    move v2, v5

    move/from16 v24, v25

    move/from16 v5, v26

    const/16 v21, 0x3e8

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v9

    move v13, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v27

    move-object/from16 v9, p0

    goto/16 :goto_1b

    :cond_6
    move/from16 p2, v7

    .line 944
    :goto_4
    :try_start_c
    iput-object v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    iput-boolean v5, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iput v9, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iput v7, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iput v14, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iput v13, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iput v6, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iput v10, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iput v11, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iput v15, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    move-object/from16 v28, v2

    move/from16 v2, v26

    :try_start_d
    iput v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$5:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    move/from16 v26, v2

    move/from16 v2, v25

    :try_start_e
    iput v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$6:I

    move/from16 v0, p2

    iput v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    move/from16 v0, v24

    iput v0, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    move/from16 v24, v2

    const/4 v2, 0x2

    :try_start_f
    iput v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    move/from16 v25, v0

    move v2, v9

    move-object/from16 v9, p0

    :try_start_10
    invoke-direct {v9, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    move/from16 p2, v10

    move-object/from16 v10, v23

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    move/from16 v23, v6

    move/from16 v6, v26

    move/from16 v26, v14

    move v14, v2

    move/from16 v2, v25

    move/from16 v25, v13

    move/from16 v13, p2

    :goto_5
    :try_start_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    if-nez v0, :cond_8

    :try_start_12
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    move v2, v0

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_6
    move v2, v5

    move v5, v6

    move/from16 v6, v23

    move-object/from16 v23, v27

    const/16 v21, 0x3e8

    goto/16 :goto_1b

    .line 945
    :cond_8
    :goto_7
    :try_start_13
    sget-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->adjustBarDisplay(F)F

    move-result v7

    .line 946
    sget-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->adjustBarDisplay(F)F

    move-result v2

    .line 947
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 p1, v1

    const/4 v0, -0x1

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    sget-object v26, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v26, v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    move-object/from16 p1, v1

    goto :goto_8

    :goto_9
    if-eq v0, v1, :cond_11

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    move-object/from16 p2, v4

    goto/16 :goto_e

    :cond_a
    const/4 v1, 0x5

    .line 980
    :try_start_14
    invoke-virtual {v12, v1}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 981
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ido/life/bean/BarChartPoint;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    move-object/from16 p2, v4

    int-to-float v4, v13

    :try_start_15
    invoke-direct {v1, v6, v4, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    iget v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move-object/from16 p2, v4

    move-object/from16 v1, p1

    goto/16 :goto_d

    :cond_b
    move-object/from16 p2, v4

    .line 956
    invoke-virtual {v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    move-object/from16 v1, v27

    :try_start_16
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 957
    invoke-virtual {v12, v11}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v0, 0x7

    .line 958
    invoke-virtual {v12, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    .line 959
    :try_start_17
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, Lcom/ido/life/bean/BarChartPoint;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    move-object/from16 v27, v1

    int-to-float v1, v13

    :try_start_18
    invoke-direct {v0, v6, v1, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    iget v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    const/4 v1, 0x1

    if-eq v11, v1, :cond_10

    const/4 v15, 0x2

    if-eq v11, v15, :cond_e

    const/4 v0, 0x7

    if-eq v11, v0, :cond_c

    goto :goto_a

    :cond_c
    if-ne v4, v0, :cond_d

    .line 971
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ido/life/bean/BarChartPoint;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v15, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    add-int/lit8 v0, v4, 0x1

    .line 973
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 974
    new-instance v15, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v0, v0

    invoke-direct {v15, v6, v0, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    if-ne v4, v1, :cond_f

    const/4 v0, 0x7

    .line 963
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/ido/life/bean/BarChartPoint;

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-direct {v1, v6, v15, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    add-int/lit8 v0, v4, -0x1

    .line 965
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 966
    new-instance v15, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v0, v0

    invoke-direct {v15, v6, v0, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 968
    :cond_10
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 969
    new-instance v1, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v15, v4

    invoke-direct {v1, v6, v15, v7}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :goto_a
    move v15, v4

    goto :goto_e

    :catch_5
    move-exception v0

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v27, v1

    :goto_b
    move-object/from16 v1, p1

    move/from16 v26, v2

    move v15, v4

    move v2, v5

    move v5, v6

    move/from16 v6, v23

    move-object/from16 v23, v27

    const/16 v21, 0x3e8

    goto/16 :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v27, v1

    goto :goto_c

    :catch_8
    move-exception v0

    :goto_c
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    :goto_d
    move/from16 v26, v2

    goto/16 :goto_6

    :cond_11
    move-object/from16 p2, v4

    move v4, v1

    const/4 v1, 0x2

    .line 949
    :try_start_19
    invoke-virtual {v12, v1, v4}, Ljava/util/Calendar;->add(II)V

    .line 950
    invoke-virtual {v12, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    if-nez v0, :cond_12

    const/16 v0, 0xc

    :cond_12
    move v1, v0

    .line 952
    :try_start_1a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v13, v1

    invoke-direct {v4, v6, v13, v2}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    iget v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    move v13, v1

    .line 986
    :goto_e
    :try_start_1b
    invoke-virtual {v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9

    const/16 v4, 0x3e8

    int-to-float v1, v4

    div-float/2addr v0, v1

    add-float v0, v23, v0

    move/from16 v21, v4

    move v1, v5

    move v5, v6

    move v6, v11

    move-object/from16 v23, v27

    const/16 v20, 0x1

    move-object/from16 v4, p2

    move v11, v7

    move v7, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v3

    move-object/from16 v3, p1

    move/from16 v53, v15

    move v15, v0

    move/from16 v0, v25

    move/from16 v25, v53

    goto/16 :goto_1d

    :catch_9
    move-exception v0

    const/16 v4, 0x3e8

    move-object/from16 v1, p1

    goto :goto_f

    :catch_a
    move-exception v0

    const/16 v4, 0x3e8

    move v13, v1

    move/from16 v26, v2

    move/from16 v21, v4

    move v2, v5

    move v5, v6

    move/from16 v6, v23

    move-object/from16 v23, v27

    move-object/from16 v1, p1

    goto :goto_11

    :catch_b
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    const/16 v4, 0x3e8

    :goto_f
    move/from16 v26, v2

    goto :goto_10

    :catch_c
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    const/16 v4, 0x3e8

    :goto_10
    move/from16 v21, v4

    move v2, v5

    move v5, v6

    move/from16 v6, v23

    move-object/from16 v23, v27

    :goto_11
    move-object/from16 v4, p2

    goto/16 :goto_1b

    :catch_d
    move-exception v0

    move/from16 p2, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v27

    const/16 v21, 0x3e8

    goto :goto_15

    :catch_e
    move-exception v0

    goto :goto_12

    :catch_f
    move-exception v0

    move/from16 v24, v2

    :goto_12
    move v2, v9

    move/from16 p2, v10

    move-object/from16 v10, v23

    goto :goto_14

    :catch_10
    move-exception v0

    move/from16 v26, v2

    goto :goto_13

    :catch_11
    move-exception v0

    move-object/from16 v28, v2

    :goto_13
    move v2, v9

    move/from16 p2, v10

    move-object/from16 v10, v23

    move/from16 v24, v25

    :goto_14
    move-object/from16 v23, v27

    const/16 v21, 0x3e8

    move-object/from16 v9, p0

    goto :goto_15

    :catch_12
    move-exception v0

    move-object/from16 v28, v2

    move v2, v9

    move/from16 p2, v10

    move-object/from16 v10, v23

    move/from16 v24, v25

    move-object/from16 v23, v27

    const/16 v21, 0x3e8

    move-object/from16 v9, p0

    move/from16 v7, p1

    :goto_15
    move/from16 v25, v13

    move/from16 v13, p2

    move/from16 v53, v14

    move v14, v2

    move v2, v5

    move/from16 v5, v26

    move/from16 v26, v53

    goto/16 :goto_1b

    :catch_13
    move-exception v0

    goto :goto_17

    :catch_14
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_16

    :catch_15
    move-exception v0

    move-object/from16 v9, p0

    move/from16 v26, v7

    goto :goto_16

    :catch_16
    move-exception v0

    move-object/from16 v9, p0

    move/from16 v25, v7

    :goto_16
    move-object/from16 v28, v10

    move-object/from16 v10, v23

    move/from16 v7, v24

    goto :goto_19

    :catch_17
    move-exception v0

    move-object/from16 v9, p0

    :goto_17
    move-object/from16 v28, v10

    move-object/from16 v10, v23

    goto :goto_19

    :catch_18
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_18

    :catch_19
    move-exception v0

    move-object/from16 v9, p0

    move/from16 v6, p2

    :goto_18
    move/from16 p1, v5

    move-object/from16 v28, v10

    move-object/from16 v10, v23

    move/from16 v5, v24

    :goto_19
    move-object/from16 v23, v27

    const/16 v21, 0x3e8

    goto :goto_1a

    :cond_13
    move-object/from16 v9, p0

    move/from16 v6, p2

    move/from16 p1, v5

    move-object/from16 v28, v10

    move-object/from16 v10, v23

    move/from16 v5, v24

    move-object/from16 v23, v27

    const/16 v21, 0x3e8

    move/from16 v0, p1

    goto :goto_1c

    :catch_1a
    move-exception v0

    move/from16 p1, v5

    move-object/from16 v28, v10

    move-object/from16 v10, v23

    move/from16 v5, v24

    const/16 v21, 0x3e8

    move-object/from16 v23, v6

    move v6, v9

    move-object/from16 v9, p0

    :goto_1a
    move/from16 v24, v26

    move/from16 v26, v7

    move v7, v11

    move v11, v6

    move v6, v15

    move v15, v5

    move/from16 v5, v25

    move/from16 v25, p1

    move-object/from16 v53, v2

    move v2, v1

    move-object v1, v3

    move-object/from16 v3, v28

    move-object/from16 v28, v53

    .line 988
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move/from16 v0, v25

    const/16 v20, 0x1

    move/from16 v25, v15

    move v15, v6

    move v6, v11

    move v11, v7

    move/from16 v7, v26

    move-object/from16 v53, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v53

    goto :goto_1d

    :goto_1c
    move/from16 v24, v26

    const/16 v20, 0x1

    move/from16 v53, v25

    move/from16 v25, v5

    move/from16 v5, v53

    :goto_1d
    add-int/lit8 v5, v5, 0x1

    move v9, v6

    move-object/from16 v6, v23

    move-object/from16 p1, v28

    move-object/from16 v23, v10

    move/from16 v10, v24

    move/from16 v24, v25

    goto/16 :goto_1

    :cond_14
    move v6, v9

    move/from16 v5, v24

    move-object/from16 v9, p0

    move-object/from16 v24, v23

    .line 991
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v10

    move/from16 v21, v5

    sget-object v5, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-eq v10, v5, :cond_16

    .line 992
    iput v15, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    if-lez v0, :cond_15

    int-to-float v5, v0

    div-float v5, v15, v5

    goto :goto_1e

    :cond_15
    const/4 v5, 0x0

    .line 993
    :goto_1e
    iput v5, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    .line 996
    :cond_16
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iput v11, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iput v7, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iput v0, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    iput v15, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iput v13, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iput v6, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    move/from16 v5, v21

    iput v5, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    const/4 v10, 0x3

    iput v10, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    invoke-direct {v9, v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move/from16 p2, v6

    move-object/from16 v6, v24

    if-ne v10, v6, :cond_17

    return-object v6

    :cond_17
    move-object/from16 v21, p1

    move/from16 v29, v7

    move-object v7, v3

    move v3, v15

    move v15, v13

    move v13, v11

    move v11, v5

    move v5, v1

    move v1, v0

    move-object v0, v10

    move-object v10, v4

    move v4, v14

    move-object v14, v12

    move/from16 v12, p2

    move-object/from16 v53, v8

    move-object v8, v2

    move-object/from16 v2, v53

    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    .line 997
    iget v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v0

    iput v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    .line 998
    iget v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v0

    iput v0, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    .line 1000
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateYMaxDistance()F

    move-result v0

    .line 1001
    invoke-virtual {v9, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDefaultYLabelList(F)Ljava/util/List;

    move-result-object v22

    check-cast v22, Ljava/util/Collection;

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v22

    .line 1002
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 1003
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    move/from16 p1, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sub-float v23, v6, v0

    .line 1004
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMDefaultHeightRadius()F

    move-result v25

    mul-float v23, v23, v25

    move/from16 p2, v6

    add-float v6, v0, v23

    .line 1005
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v23

    if-nez v23, :cond_19

    move/from16 p3, v1

    move/from16 v23, v3

    const/4 v1, -0x1

    goto :goto_20

    :cond_19
    sget-object v25, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v23 .. v23}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v23

    aget v23, v25, v23

    move/from16 p3, v1

    move/from16 v1, v23

    move/from16 v23, v3

    :goto_20
    const/4 v3, 0x1

    if-eq v1, v3, :cond_23

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1f

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1a

    .line 1087
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/4 v1, 0x5

    .line 1033
    invoke-virtual {v14, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    const/4 v1, 0x1

    if-gt v1, v4, :cond_1c

    const/4 v1, 0x1

    .line 1035
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 1036
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 1037
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    move-object/from16 v18, v2

    .line 1038
    iget v2, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 1039
    iget v2, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v3, Lcom/ido/life/bean/BarChartPoint;->y:F

    const/4 v2, 0x1

    .line 1040
    invoke-virtual {v3, v2}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 1041
    iget-object v2, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_1b
    move-object/from16 v18, v2

    .line 1043
    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v3, v1

    const/16 v34, 0x0

    .line 1048
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMDefaultColor()I

    move-result v35

    move-object/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v6

    .line 1043
    invoke-direct/range {v30 .. v35}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v3, 0x0

    .line 1050
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 1051
    iget-object v3, v9, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    if-eq v1, v4, :cond_1d

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v18

    goto :goto_21

    :cond_1c
    move-object/from16 v18, v2

    .line 1054
    :cond_1d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$3;

    const/16 v19, 0x0

    move/from16 v2, p3

    move-object/from16 v1, v16

    move/from16 v36, v2

    move-object/from16 p3, v18

    move-object/from16 v2, p0

    move-object/from16 v37, v3

    move/from16 v38, v23

    move v3, v5

    move/from16 v39, v4

    move-object/from16 v4, v22

    move v9, v5

    move-object/from16 v5, p3

    move/from16 v41, v6

    move-object/from16 v40, v24

    move/from16 v53, v0

    move/from16 v0, p2

    move/from16 p2, v53

    move-object/from16 v6, v19

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$3;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$5:Ljava/lang/Object;

    iput-boolean v9, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    move/from16 v2, v39

    iput v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iput v13, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    move/from16 v6, v29

    iput v6, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    move/from16 v5, v36

    iput v5, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    move/from16 v3, v38

    iput v3, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iput v15, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iput v12, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    iput v11, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    move/from16 v2, p1

    iput v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    move/from16 v0, p2

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$5:F

    move/from16 v0, v41

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$6:F

    const/4 v2, 0x5

    iput v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    move-object/from16 v0, v37

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v40

    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1e
    :goto_23
    return-object v0

    :cond_1f
    move/from16 v42, v0

    move v9, v5

    move/from16 v3, v23

    move/from16 v17, v29

    move/from16 v0, p2

    move/from16 v5, p3

    move-object/from16 p3, v2

    move-object/from16 v23, v24

    const/4 v1, 0x1

    :goto_24
    const/16 v2, 0x8

    if-ge v1, v2, :cond_21

    .line 1008
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 1009
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v18, v9

    move-object/from16 v9, p3

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 1010
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/bean/BarChartPoint;

    move/from16 v38, v3

    .line 1011
    iget v3, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 1012
    iget v3, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    const/4 v3, 0x1

    .line 1013
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    move-object/from16 v3, p0

    move/from16 p2, v4

    .line 1014
    iget-object v4, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_20
    move/from16 v38, v3

    move/from16 p2, v4

    move-object/from16 v3, p0

    .line 1016
    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v4, v1

    const/16 v34, 0x0

    .line 1021
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMDefaultColor()I

    move-result v35

    move-object/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v4

    move/from16 v33, v6

    .line 1016
    invoke-direct/range {v30 .. v35}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v4, 0x0

    .line 1023
    invoke-virtual {v2, v4}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 1024
    iget-object v4, v3, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/lit8 v1, v1, 0x1

    move/from16 v4, p2

    move-object/from16 p3, v9

    move/from16 v9, v18

    move/from16 v3, v38

    goto :goto_24

    :cond_21
    move/from16 v38, v3

    move/from16 p2, v4

    move/from16 v18, v9

    move-object/from16 v3, p0

    move-object/from16 v9, p3

    .line 1027
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$2;

    const/16 v19, 0x0

    move-object/from16 v2, v23

    move-object/from16 v1, v16

    move/from16 v44, p1

    move-object/from16 v43, v2

    move-object/from16 v2, p0

    move/from16 v45, v38

    move/from16 v3, v18

    move/from16 v47, p2

    move-object/from16 v46, v4

    move-object/from16 v4, v22

    move/from16 p2, v0

    move v0, v5

    move-object v5, v9

    move/from16 v48, v6

    move/from16 v53, v17

    move/from16 v17, v11

    move/from16 v11, v53

    move-object/from16 v6, v19

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$5:Ljava/lang/Object;

    move/from16 v6, v18

    iput-boolean v6, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    move/from16 v5, v47

    iput v5, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iput v13, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iput v11, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    move/from16 v4, v45

    iput v4, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    iput v15, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    iput v12, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    move/from16 v3, v17

    iput v3, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    move/from16 v2, v44

    iput v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    move/from16 v0, p2

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    move/from16 v0, v42

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$5:F

    move/from16 v0, v48

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$6:F

    const/4 v0, 0x4

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    move-object/from16 v0, v46

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v43

    if-ne v0, v1, :cond_22

    return-object v1

    :cond_22
    :goto_26
    return-object v0

    :cond_23
    move/from16 v49, p2

    move/from16 v50, v0

    move-object v9, v2

    move v3, v11

    move/from16 v17, v12

    move/from16 v11, v29

    move/from16 v0, p3

    move v12, v6

    move v6, v5

    move v5, v4

    move/from16 v4, v23

    move-object/from16 v23, v24

    const/4 v1, 0x1

    :goto_27
    const/16 v2, 0xd

    if-ge v1, v2, :cond_25

    .line 1061
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 1062
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 1063
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/bean/BarChartPoint;

    move/from16 v18, v3

    .line 1064
    iget v3, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 1065
    iget v3, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Lcom/ido/life/bean/BarChartPoint;->y:F

    const/4 v3, 0x1

    .line 1066
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    move/from16 v19, v15

    move-object/from16 v15, p0

    .line 1067
    iget-object v3, v15, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_24
    move/from16 v18, v3

    move/from16 v19, v15

    move-object/from16 v15, p0

    .line 1069
    new-instance v2, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v3, v1

    const/16 v34, 0x0

    .line 1074
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMDefaultColor()I

    move-result v35

    move-object/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v12

    .line 1069
    invoke-direct/range {v30 .. v35}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 v3, 0x0

    .line 1076
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 1077
    iget-object v3, v15, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/lit8 v1, v1, 0x1

    move/from16 v3, v18

    move/from16 v15, v19

    goto :goto_27

    :cond_25
    move/from16 v18, v3

    move/from16 v19, v15

    move-object/from16 v15, p0

    .line 1080
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$4;

    const/16 v20, 0x0

    move-object/from16 v2, v23

    move-object/from16 v1, v16

    move/from16 v15, p1

    move-object/from16 v2, p0

    move-object/from16 v51, v3

    move/from16 v41, v12

    move/from16 v12, v18

    move v3, v6

    move/from16 v52, v4

    move-object/from16 v4, v22

    move v15, v5

    move-object v5, v9

    move v12, v6

    move-object/from16 v6, v20

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$4;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->L$5:Ljava/lang/Object;

    iput-boolean v12, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->Z$0:Z

    iput v15, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$0:I

    iput v13, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$0:F

    iput v11, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$1:F

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$1:I

    move/from16 v12, v52

    iput v12, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$2:F

    move/from16 v13, v19

    iput v13, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$2:I

    move/from16 v3, v17

    iput v3, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$3:I

    move/from16 v5, v18

    iput v5, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->I$4:I

    move/from16 v0, p1

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$3:F

    move/from16 v0, v49

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$4:F

    move/from16 v0, v50

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$5:F

    move/from16 v0, v41

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->F$6:F

    const/4 v0, 0x6

    iput v0, v7, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDataListToUi$1;->label:I

    move-object/from16 v0, v51

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_26

    return-object v1

    :cond_26
    :goto_29
    return-object v0

    nop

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

.method private final convertDistanceByUnit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 72
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->F$1:F

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->F$0:F

    iget-object v0, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/Units;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float p2, p1, p2

    .line 74
    invoke-static {}, Lcom/ido/life/util/UnitUtil;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->F$0:F

    iput p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->F$1:F

    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertDistanceByUnit$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->isSupportWalkingRunningUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    move v5, p2

    move-object p2, p1

    move p1, v5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_5

    .line 79
    iget p2, v0, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 82
    iget p2, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v2

    .line 84
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "convertDistanceByUnit\uff0cisMileUnit = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p2, v0, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v3, :cond_6

    .line 85
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result p1

    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final convertFrom(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 826
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->I$1:I

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->I$0:I

    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->F$1:F

    iget v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->F$0:F

    iget-object v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move-object p1, v0

    move-object v0, v12

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 827
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 828
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v2, 0x18

    if-eq p2, v2, :cond_4

    goto/16 :goto_4

    .line 829
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p2

    check-cast v6, Ljava/util/List;

    .line 832
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    .line 834
    iput-object p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->F$0:F

    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->F$1:F

    iput p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->I$1:I

    iput v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$convertFrom$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move v1, p2

    move v2, v3

    move p2, v4

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v4

    :goto_2
    if-ge v7, v1, :cond_8

    .line 836
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->ensureActive()V

    .line 837
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 838
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_7

    .line 839
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    const/16 v10, 0x3e8

    int-to-float v10, v10

    div-float/2addr v9, v10

    if-nez v0, :cond_6

    .line 841
    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v9

    .line 845
    :cond_6
    sget-object v10, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-virtual {v10, v9}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->adjustBarDisplay(F)F

    move-result v9

    .line 846
    new-instance v10, Lcom/ido/life/bean/BarChartPoint;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    int-to-float v8, v8

    invoke-direct {v10, v11, v8, v9}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 847
    invoke-virtual {v10, v5}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 848
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 849
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v8, p2, 0x1

    .line 850
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move p2, v8

    goto :goto_3

    .line 852
    :cond_7
    new-instance v9, Lcom/ido/life/bean/BarChartPoint;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    int-to-float v8, v8

    invoke-direct {v9, v10, v8, v3}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 853
    invoke-virtual {v9, v4}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 854
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    .line 857
    :cond_8
    iput v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    .line 858
    iget p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    if-lez p2, :cond_9

    int-to-float p2, p2

    div-float/2addr p1, p2

    :cond_9
    iput p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    return-object v6

    :cond_a
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getDistanceUnit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 201
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    const v0, 0x7f131764

    .line 202
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v1

    const v2, 0x7f131765

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    .line 204
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result p1

    if-ne p1, v3, :cond_1

    .line 205
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result p1

    if-ne p1, v3, :cond_1

    .line 208
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 210
    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final isSupportWalkingRunningUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 92
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 93
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_walking_running_unit:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final parseDayMinutesDistance(Ljava/lang/String;)Ljava/util/List;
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

    .line 567
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 568
    const-class v0, [I

    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [I

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([I)Ljava/util/List;

    move-result-object p1

    .line 569
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 570
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x60

    if-ge v0, v1, :cond_0

    .line 571
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x61

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    .line 572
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

    .line 582
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1215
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

    .line 584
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

.method private final unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1176
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 1177
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 1178
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    .line 1181
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 1184
    :goto_0
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final calculateYMaxDistance()F
    .locals 5

    .line 1118
    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    goto :goto_2

    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    cmpg-float v2, v0, v2

    const/4 v3, 0x5

    const/16 v4, 0xa

    if-gez v2, :cond_2

    int-to-float v2, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 1121
    div-int/lit8 v2, v0, 0xa

    int-to-float v2, v2

    rem-int/2addr v0, v4

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    add-float/2addr v1, v2

    goto :goto_2

    :cond_2
    const/high16 v1, 0x42480000    # 50.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    int-to-float v1, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 1125
    div-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    :goto_1
    int-to-float v1, v0

    goto :goto_2

    :cond_3
    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_5

    float-to-int v0, v0

    .line 1129
    div-int/lit8 v1, v0, 0xa

    mul-int/2addr v1, v4

    rem-int/2addr v0, v4

    if-le v0, v3, :cond_4

    move v3, v4

    :cond_4
    add-int/2addr v1, v3

    int-to-float v1, v1

    goto :goto_2

    :cond_5
    float-to-int v0, v0

    .line 1133
    div-int/2addr v0, v4

    mul-int/2addr v0, v4

    add-int/2addr v0, v4

    goto :goto_1

    :goto_2
    return v1
.end method

.method protected clearData()V
    .locals 1

    .line 1144
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1145
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportDistanceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 1146
    iput v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    .line 1147
    iput v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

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

    .line 1157
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    const-string v0, "SportDistanceBean"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getDefaultYLabelList(F)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x4

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    mul-float/2addr v2, p1

    .line 1104
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 1

    .line 594
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByDay(Ljava/lang/String;)V

    .line 595
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 598
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 596
    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getDistanceDetailByDate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 675
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->showLoading()V

    .line 680
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByMonth$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByMonth$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 677
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getDistanceDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 649
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->showLoading()V

    .line 654
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByWeek$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 651
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getDistanceDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 699
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/distance/IDistanceDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/distance/IDistanceDetailView;->showLoading()V

    .line 704
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByYear$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByYear$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 701
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getDistanceDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public final getMSportAvgDistance()F
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    return v0
.end method

.method public final getMSportTotalDistance()F
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    return v0
.end method

.method public final getSportList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;"
        }
    .end annotation

    .line 1138
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportDistanceList:Ljava/util/List;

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

    .line 1168
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->hasDistance$default(JLjava/lang/String;ILjava/lang/Object;)Z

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

    .line 1164
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 1165
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onTypeChanged()V
    .locals 1

    .line 1151
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->onTypeChanged()V

    const/4 v0, 0x0

    .line 1152
    iput v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mMaxDistance:F

    .line 1153
    iput v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    .line 1154
    iput v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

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

    .line 1188
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1189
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
    sget-object v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1191
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 1192
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 1193
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 1194
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

    instance-of v0, p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 717
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;->label:I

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

    .line 718
    iput v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 719
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 720
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;

    iget v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 722
    iget v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->label:I

    const/16 v5, 0x18

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$3:F

    iget v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$2:F

    iget v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$1:F

    iget v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$0:F

    iget-boolean v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v7, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->Z$0:Z

    iget-object v9, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 723
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->querySportDistanceByDate(JLjava/lang/String;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 724
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getItems()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 728
    invoke-virtual {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v4

    const/16 v9, 0x3e8

    int-to-float v9, v9

    div-float/2addr v4, v9

    iput v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    .line 729
    iput-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    move/from16 v4, p1

    iput-boolean v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->unitKm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v19, v9

    move-object v9, v1

    move-object/from16 v1, v19

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    .line 730
    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportAvgDistance:F

    .line 731
    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mSportTotalDistance:F

    .line 734
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mGson:Lcom/google/gson/Gson;

    .line 735
    invoke-virtual {v9}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getItems()Ljava/lang/String;

    move-result-object v10

    .line 736
    new-instance v11, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$chartList$1;

    invoke-direct {v11}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$chartList$1;-><init>()V

    invoke-virtual {v11}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$chartList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    .line 734
    invoke-virtual {v1, v10, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 733
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v7, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertFrom(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    move-object v7, v9

    .line 722
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 739
    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_a

    .line 740
    iget-object v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_3
    move-object v1, v7

    goto :goto_5

    :cond_b
    :goto_4
    move/from16 v4, p1

    .line 743
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateYMaxDistance()F

    move-result v7

    .line 744
    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getDefaultYLabelList(F)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 745
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    .line 746
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    sub-float v12, v10, v11

    .line 747
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMDefaultHeightRadius()F

    move-result v13

    mul-float/2addr v12, v13

    add-float/2addr v12, v11

    .line 748
    iget-object v13, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v13, v8

    const/4 v15, 0x0

    if-eqz v13, :cond_d

    iget-object v13, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v5, :cond_d

    .line 749
    iget-object v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BarChartPoint;

    .line 750
    iget v13, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {v8, v13}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    .line 751
    iget v13, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    const/4 v14, 0x0

    cmpg-float v13, v13, v14

    if-nez v13, :cond_c

    .line 752
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMDefaultColor()I

    move-result v13

    invoke-virtual {v8, v13}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    .line 753
    invoke-virtual {v8, v15}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 755
    :cond_c
    invoke-virtual {v8}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v13

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iput v13, v8, Lcom/ido/life/bean/BarChartPoint;->y:F

    goto :goto_6

    .line 758
    :cond_d
    iget-object v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :goto_7
    const/16 v5, 0x19

    if-ge v8, v5, :cond_e

    .line 760
    new-instance v5, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v14, v8

    const/16 v17, 0x0

    .line 765
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMDefaultColor()I

    move-result v18

    move-object v13, v5

    move/from16 v16, v14

    move v14, v8

    move v6, v15

    move/from16 v15, v16

    move/from16 v16, v12

    .line 760
    invoke-direct/range {v13 .. v18}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    .line 767
    invoke-virtual {v5, v6}, Lcom/ido/life/bean/BarChartPoint;->setHasEffect(Z)V

    .line 768
    iget-object v13, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v15, v6

    const/4 v6, 0x3

    goto :goto_7

    .line 771
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$2;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v4, v9, v8}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->Z$0:Z

    iput v7, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$0:F

    iput v10, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$1:F

    iput v11, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$2:F

    iput v12, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->F$3:F

    const/4 v1, 0x3

    iput v1, v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalDayData$1;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    :goto_8
    return-object v1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 793
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "-"

    const/4 v7, 0x0

    aput-object v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryDistanceByMonth(JII)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1220
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 795
    invoke-virtual {v4}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    .line 1221
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1222
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 796
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 797
    :cond_3
    invoke-direct {p0, p1, v2, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 799
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 778
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1217
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 778
    invoke-virtual {v4}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    .line 1218
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1219
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 779
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 780
    :cond_3
    invoke-direct {p0, p1, v2, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 782
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalWeekData$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 808
    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$1:Z

    iget v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->I$0:I

    iget-boolean v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-virtual {p2, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v2, "substring(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 810
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8, v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryDistanceByYear(JI)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    .line 1223
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 1224
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 810
    invoke-virtual {v9}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-lez v9, :cond_5

    .line 1224
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1225
    :cond_6
    check-cast v7, Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object v7, v6

    .line 811
    :goto_2
    move-object p2, v7

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_5

    .line 812
    :cond_8
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->I$0:I

    iput-boolean p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$1:Z

    iput v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v7, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->combineYearList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v5, p0

    move v3, p1

    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {v5, p1, p2, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->convertDataListToUi(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 821
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 814
    :cond_b
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$2;

    invoke-direct {v4, p0, p1, v6}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v2, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {p2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    return-object p2
.end method
