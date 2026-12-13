.class public Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "BloodSugarDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$MonthItem;,
        Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$WhenMappings;,
        Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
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
        "Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodSugarDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodSugarDetailPresenter.kt\ncom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1242:1\n470#2:1243\n777#3:1244\n873#3,2:1245\n*S KotlinDebug\n*F\n+ 1 BloodSugarDetailPresenter.kt\ncom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter\n*L\n58#1:1243\n93#1:1244\n93#1:1245,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u00050\u0001:\u0002deB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0012\u001a\u00020\u001cJ\u0006\u0010\u0017\u001a\u00020\u001cJ\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000cH\u0094@\u00a2\u0006\u0002\u0010 J\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\"2\u0006\u0010#\u001a\u00020\u001cJ\u001a\u0010$\u001a\u0004\u0018\u00010\u001c2\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020\nH\u0016J\u0006\u0010\'\u001a\u00020\u000cJ\'\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u00022\u0012\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0+0+H\u0002\u00a2\u0006\u0002\u0010,J\"\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\u00022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020/0\"H\u0082@\u00a2\u0006\u0002\u00100J0\u00101\u001a\u0008\u0012\u0004\u0012\u00020.0\u00022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020/0\"2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030\u0002H\u0082@\u00a2\u0006\u0002\u00104J\"\u00105\u001a\u0008\u0012\u0004\u0012\u00020.0\u00022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020/0\"H\u0082@\u00a2\u0006\u0002\u00100J0\u00106\u001a\u0008\u0012\u0004\u0012\u00020.0\u00022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020/0\"2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030\u0002H\u0082@\u00a2\u0006\u0002\u00104J\"\u00107\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020/0\"H\u0082@\u00a2\u0006\u0002\u00100J\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u00020.0\u00022\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020/0\"H\u0002J(\u00109\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\n0:0\u00022\u0006\u0010<\u001a\u00020/2\u0006\u0010=\u001a\u00020\nJ6\u0010>\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\n0:0\u00022\u0006\u0010<\u001a\u00020/2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030\u00022\u0006\u0010=\u001a\u00020\nJ\u0016\u0010?\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000cH\u0094@\u00a2\u0006\u0002\u0010 J\u0016\u0010@\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000cH\u0094@\u00a2\u0006\u0002\u0010 J\u0016\u0010A\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000cH\u0094@\u00a2\u0006\u0002\u0010 J\u000e\u0010B\u001a\u00020\u001eH\u0094@\u00a2\u0006\u0002\u0010CJ\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\"J$\u0010J\u001a\u00020\u001e2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030\u00022\u0006\u0010K\u001a\u00020LH\u0086@\u00a2\u0006\u0002\u0010MJ\u0016\u0010N\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020LH\u0086@\u00a2\u0006\u0002\u0010OJ\u0010\u0010P\u001a\u00020\u001c2\u0006\u0010Q\u001a\u00020\nH\u0016J\u0018\u0010R\u001a\n S*\u0004\u0018\u00010\u001c0\u001c2\u0006\u0010T\u001a\u00020\nH\u0002J&\u0010U\u001a\u00020\u001e2\u0006\u0010V\u001a\u00020\u00112\u0006\u0010W\u001a\u00020\u00112\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020Y0\"H\u0002J\u0008\u0010Z\u001a\u00020\u001eH\u0014J\u0018\u0010[\u001a\u00020\u000c2\u0008\u0010\\\u001a\u0004\u0018\u00010\u001cH\u0096@\u00a2\u0006\u0002\u0010]J\u000e\u0010^\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010CJ\u001c\u0010_\u001a\u0010\u0012\u000c\u0012\n S*\u0004\u0018\u00010\u001c0\u001c0\"H\u0094@\u00a2\u0006\u0002\u0010CJ\u0016\u0010`\u001a\u00020\u001e2\u000c\u0010a\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010bH\u0016J\u0008\u0010c\u001a\u00020\u000cH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R \u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010H\u00a8\u0006f"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V",
        "aComColor",
        "",
        "isNoDate",
        "",
        "()Z",
        "setNoDate",
        "(Z)V",
        "maxNewValue",
        "",
        "getMaxNewValue",
        "()F",
        "setMaxNewValue",
        "(F)V",
        "minNewValue",
        "getMinNewValue",
        "setMinNewValue",
        "matchMin",
        "getMatchMin",
        "setMatchMin",
        "",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getYLabels",
        "",
        "value",
        "formatTimeByTimeMode",
        "hour",
        "min",
        "isTimeFormat24Bl",
        "getBloodSugarDayChartInfoList",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
        "dataList",
        "",
        "([[Ljava/lang/String;)Ljava/util/List;",
        "getBloodSugarWeekChartInfoList",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
        "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSelectBloodSugarWeekChartInfoList",
        "lists",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBloodSugarMonthChartInfoList",
        "getSelectBloodSugarMonthChartInfoList",
        "getBloodSugarChartInfoListLabel",
        "getBloodSugarYearChartInfoList",
        "getMaxAndMinLabelPosition",
        "Lkotlin/Pair;",
        "",
        "item",
        "bloodSugarUnit",
        "getTypeMaxAndMinLabelPosition",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readDataOnlyOnce",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "leftYLabelList",
        "getLeftYLabelList",
        "()Ljava/util/List;",
        "setLeftYLabelList",
        "(Ljava/util/List;)V",
        "getYLabelList",
        "getLabelList",
        "currType",
        "Lcom/ido/life/constants/DateType;",
        "(Ljava/util/List;Lcom/ido/life/constants/DateType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLabelListAll",
        "(Lcom/ido/life/constants/DateType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDayOfWeekDesc",
        "dayOfWeek",
        "getMonthLabel",
        "kotlin.jvm.PlatformType",
        "month",
        "chartListAddData",
        "totalLastMaxRecover",
        "dayRecover",
        "lastRecoverChartList",
        "Lcom/ido/life/bean/HistogramData;",
        "clearData",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "getDataDownloadType",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "supportAIHealthReport",
        "YearItem",
        "MonthItem",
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
.field private aComColor:I

.field private isNoDate:Z

.field private leftYLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private matchMin:F

.field private maxNewValue:F

.field private minNewValue:F


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V
    .locals 2

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 58
    const-string p1, "#DCE2EE"

    .line 1243
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    const/high16 p1, 0x42c80000    # 100.0f

    .line 66
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    .line 68
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    .line 81
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "100"

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "mmolToMg(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    .line 82
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    const/4 p1, 0x5

    .line 1057
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "4"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "6"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "8"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "10"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "12"

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getBloodSugarChartInfoListLabel(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarChartInfoListLabel(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBloodSugarMonthChartInfoList(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarMonthChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBloodSugarWeekChartInfoList(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarWeekChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectBloodSugarMonthChartInfoList(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getSelectBloodSugarMonthChartInfoList(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectBloodSugarWeekChartInfoList(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getSelectBloodSugarWeekChartInfoList(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;)Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

    return-object p0
.end method

.method private final chartListAddData(FFLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p2, v0

    if-nez v1, :cond_1

    .line 1183
    :goto_0
    new-instance p1, Lcom/ido/life/bean/HistogramData;

    invoke-direct {p1, v0, v0}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1182
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    div-float/2addr p2, p1

    .line 1176
    new-instance p1, Lcom/ido/life/bean/HistogramData;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1175
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method private final getBloodSugarChartInfoListLabel(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 664
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p2

    .line 665
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 666
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    .line 665
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 667
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 668
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 670
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 673
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 675
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 676
    invoke-virtual {v3}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v3

    const-class v5, [[Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/String;

    .line 677
    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    .line 679
    aget-object v6, v3, v5

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x4

    if-ne v6, v8, :cond_1

    const/4 v6, 0x5

    .line 680
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 681
    :cond_1
    aget-object v6, v3, v5

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x6

    if-ne v6, v8, :cond_2

    const/4 v6, 0x7

    .line 682
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    .line 684
    :cond_2
    aget-object v6, v3, v5

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v8, 0x8

    if-eq v6, v8, :cond_3

    .line 685
    aget-object v6, v3, v5

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception v3

    .line 690
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 694
    :cond_5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 696
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final getBloodSugarDayChartInfoList([[Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
            ">;"
        }
    .end annotation

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 196
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    return-object v0

    .line 197
    :cond_0
    array-length v1, v1

    const/4 v2, 0x0

    move v15, v2

    :goto_0
    if-ge v15, v1, :cond_2

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 201
    aget-object v3, p1, v15

    const/4 v4, 0x1

    .line 202
    aget-object v4, v3, v4

    .line 203
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 204
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 207
    :cond_1
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const/4 v7, 0x2

    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v6, v8}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v9

    .line 210
    new-instance v14, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;

    .line 212
    aget-object v5, v3, v2

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/16 v6, 0x3c

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    .line 213
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    div-float/2addr v6, v8

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    .line 218
    aget-object v4, v3, v7

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    .line 219
    aget-object v3, v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object v3, v14

    move v4, v15

    move v7, v9

    move v8, v9

    move-object v2, v14

    move/from16 v14, v16

    .line 210
    invoke-direct/range {v3 .. v14}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;-><init>(IFFIIIFFIFZ)V

    .line 209
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final getBloodSugarMonthChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 535
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 536
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getWeekStart()I

    move-result v0

    .line 537
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 538
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 539
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    .line 540
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarUnit()I

    move-result v4

    .line 541
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x0

    move v15, v0

    :goto_0
    if-ge v15, v5, :cond_4

    move-object/from16 v14, p1

    .line 545
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 546
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 547
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getMaxValue(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_3

    :cond_2
    :goto_1
    move/from16 v24, v15

    goto/16 :goto_3

    .line 550
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v6

    const-string v7, "yyyy-MM-dd"

    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    .line 549
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 551
    invoke-virtual {v1, v0, v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxAndMinLabelPosition(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;I)Ljava/util/List;

    move-result-object v6

    .line 554
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 555
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 553
    invoke-static {v7, v8, v9}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v11

    .line 559
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 560
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 558
    invoke-static {v7, v8, v9}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v12

    .line 562
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v9, v7

    .line 563
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v13, v6

    .line 564
    iget v6, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    .line 565
    iget v6, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    .line 566
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getDate(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/16 v7, 0xa

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "substring(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 568
    new-instance v10, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    int-to-float v8, v0

    .line 572
    iget v0, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v19, 0x800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v6, v10

    move v7, v15

    move-object/from16 v23, v10

    move v10, v0

    move/from16 v14, v16

    move/from16 v24, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v21

    move/from16 v18, v22

    .line 568
    :try_start_1
    invoke-direct/range {v6 .. v20}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v23

    .line 567
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v24, v15

    .line 583
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    add-int/lit8 v15, v24, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method private final getBloodSugarWeekChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 237
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getWeekStart()I

    move-result v3

    .line 239
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 241
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    .line 242
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarUnit()I

    move-result v5

    .line 244
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    .line 247
    iget v0, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v7

    move v15, v8

    move v8, v0

    :goto_0
    if-ge v15, v6, :cond_9

    move-object/from16 v14, p1

    .line 249
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 250
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_5

    .line 251
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getMaxValue(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    cmpg-float v10, v10, v7

    if-nez v10, :cond_2

    goto/16 :goto_5

    .line 254
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v10

    const-string v11, "yyyy-MM-dd"

    invoke-static {v10, v11}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    .line 253
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v10, 0x7

    .line 255
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 256
    invoke-virtual {v1, v0, v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxAndMinLabelPosition(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;I)Ljava/util/List;

    move-result-object v0

    .line 259
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    .line 260
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 258
    invoke-static {v12, v13, v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v7

    .line 264
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    .line 265
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 263
    invoke-static {v12, v13, v10}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v16

    .line 267
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    double-to-float v12, v12

    .line 268
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 v24, v5

    move/from16 v25, v6

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v0, v5

    .line 269
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 270
    :try_start_2
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v6, 0x1

    if-eq v3, v6, :cond_7

    const/4 v9, 0x2

    if-eq v3, v9, :cond_5

    const/4 v9, 0x7

    if-eq v3, v9, :cond_3

    move/from16 v26, v15

    goto/16 :goto_1

    :cond_3
    if-ne v11, v9, :cond_4

    .line 329
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    .line 333
    iget v13, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v22, 0x800

    const/16 v23, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v6

    move v10, v15

    move v14, v7

    move/from16 v26, v15

    move/from16 v15, v16

    move/from16 v16, v0

    .line 329
    :try_start_3
    invoke-direct/range {v9 .. v23}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move/from16 v26, v15

    .line 345
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    add-int/lit8 v11, v11, 0x1

    int-to-float v11, v11

    .line 349
    iget v13, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    const/16 v22, 0x800

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v6

    move/from16 v10, v26

    move v14, v7

    move/from16 v15, v16

    move/from16 v16, v0

    .line 345
    invoke-direct/range {v9 .. v23}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move/from16 v26, v15

    if-ne v11, v6, :cond_6

    .line 275
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    .line 279
    iget v13, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    const/16 v22, 0x800

    const/16 v23, 0x0

    const/high16 v11, 0x40e00000    # 7.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v6

    move/from16 v10, v26

    move v14, v7

    move/from16 v15, v16

    move/from16 v16, v0

    .line 275
    invoke-direct/range {v9 .. v23}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 274
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 291
    :cond_6
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    add-int/lit8 v11, v11, -0x1

    int-to-float v11, v11

    .line 295
    iget v13, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    const/16 v22, 0x800

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v6

    move/from16 v10, v26

    move v14, v7

    move/from16 v15, v16

    move/from16 v16, v0

    .line 291
    invoke-direct/range {v9 .. v23}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move/from16 v26, v15

    .line 310
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    int-to-float v11, v11

    .line 314
    iget v13, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    const/16 v22, 0x800

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v6

    move/from16 v10, v26

    move v14, v7

    move/from16 v15, v16

    move/from16 v16, v0

    .line 310
    invoke-direct/range {v9 .. v23}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    move v9, v5

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v26, v15

    :goto_2
    move v9, v5

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move/from16 v24, v5

    move/from16 v25, v6

    :goto_3
    move/from16 v26, v15

    .line 363
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v15

    :goto_6
    add-int/lit8 v15, v26, 0x1

    move/from16 v5, v24

    move/from16 v6, v25

    const/4 v7, 0x0

    goto/16 :goto_0

    .line 366
    :cond_9
    iput v9, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    .line 367
    iput v8, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    return-object v4
.end method

.method private final getBloodSugarYearChartInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 707
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 708
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    .line 709
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarUnit()I

    move-result v3

    .line 710
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    .line 713
    iget v0, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    .line 714
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v6

    move v8, v7

    move v7, v0

    :goto_0
    if-ge v8, v4, :cond_6

    .line 716
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    move-object/from16 v10, p1

    .line 717
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 718
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_2

    .line 719
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getMaxValue(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    cmpg-float v11, v11, v6

    if-nez v11, :cond_2

    goto/16 :goto_2

    .line 721
    :cond_2
    :try_start_0
    invoke-virtual {v1, v0, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxAndMinLabelPosition(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;I)Ljava/util/List;

    move-result-object v11

    .line 724
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    .line 725
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 723
    invoke-static {v12, v13, v14}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v12

    .line 729
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    .line 730
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 728
    invoke-static {v13, v14, v15}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v13

    .line 732
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    double-to-float v14, v14

    .line 733
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move v15, v7

    :try_start_1
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    .line 734
    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v7, v15

    .line 735
    :try_start_2
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 737
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getDate(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v15, 0x7

    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v11, "substring(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    .line 738
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    if-nez v0, :cond_3

    .line 740
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 741
    new-instance v11, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    const/16 v21, 0x1

    move-object v15, v11

    move/from16 v17, v14

    move/from16 v18, v6

    move/from16 v19, v12

    move/from16 v20, v13

    invoke-direct/range {v15 .. v21}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;-><init>(IFFIII)V

    invoke-interface {v5, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 750
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getTotalCount()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->setTotalCount(I)V

    .line 751
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMaxValue()F

    move-result v11

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v0, v11}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->setMaxValue(F)V

    .line 752
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMinValue()F

    move-result v11

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-virtual {v0, v11}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->setMinValue(F)V

    .line 753
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMaxValue()F

    move-result v11

    cmpg-float v11, v11, v14

    if-nez v11, :cond_4

    .line 754
    invoke-virtual {v0, v12}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->setMaxValueColor(I)V

    .line 756
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMinValue()F

    move-result v11

    cmpg-float v6, v11, v6

    if-nez v6, :cond_5

    .line 757
    invoke-virtual {v0, v13}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->setMinValueColor(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 762
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_1
    move-exception v0

    move v7, v15

    goto :goto_1

    :catch_2
    move-exception v0

    .line 765
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 768
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 769
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 771
    new-instance v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    .line 773
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMonth()I

    move-result v5

    int-to-float v12, v5

    .line 774
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMaxValue()F

    move-result v13

    .line 775
    iget v14, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    .line 776
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMaxValueColor()I

    move-result v15

    .line 777
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMinValueColor()I

    move-result v16

    .line 778
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$YearItem;->getMinValue()F

    move-result v17

    const/16 v23, 0x800

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v4

    .line 771
    invoke-direct/range {v10 .. v24}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 770
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 786
    :cond_7
    iput v9, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    .line 787
    iput v7, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    return-object v2
.end method

.method static synthetic getDataDownloadType$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x3

    .line 1217
    new-array p0, p0, [Ljava/lang/String;

    const-class p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const-string p1, "ServerHeartRateDayData"

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-class p1, Lcom/ido/life/database/table/ratenotice/RateNotice;

    const-string p1, "RateNotice"

    const/4 v0, 0x1

    aput-object p1, p0, v0

    .line 1218
    const-class p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string p1, "ServerSleepDayData"

    const/4 v0, 0x2

    aput-object p1, p0, v0

    .line 1216
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getMonthLabel(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f131759

    .line 1165
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131758

    .line 1164
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    const p1, 0x7f131757

    .line 1163
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const p1, 0x7f131756

    .line 1162
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const p1, 0x7f131754

    .line 1161
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    const p1, 0x7f131753

    .line 1160
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const p1, 0x7f131752

    .line 1159
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    const p1, 0x7f131751

    .line 1158
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    const p1, 0x7f131750

    .line 1157
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    const p1, 0x7f13174f

    .line 1156
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    const p1, 0x7f13174e

    .line 1155
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    const p1, 0x7f13174d    # 1.955175E38f

    .line 1154
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private final getSelectBloodSugarMonthChartInfoList(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 598
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 599
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 600
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 601
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    .line 602
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarUnit()I

    move-result v4

    .line 603
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    .line 606
    iget v0, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v6

    move v15, v7

    move v7, v0

    :goto_0
    if-ge v15, v5, :cond_5

    move-object/from16 v14, p1

    .line 608
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 609
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    .line 610
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getMaxValue(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    cmpg-float v9, v9, v6

    if-nez v9, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v24, v2

    move v10, v7

    move/from16 v25, v15

    goto/16 :goto_5

    .line 613
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "yyyy-MM-dd"

    invoke-static {v9, v10}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    .line 612
    invoke-virtual {v2, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    move-object/from16 v13, p2

    .line 615
    invoke-virtual {v1, v0, v13, v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTypeMaxAndMinLabelPosition(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    .line 616
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v16, 0x0

    cmpg-double v10, v10, v16

    if-nez v10, :cond_4

    goto :goto_1

    .line 622
    :cond_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    .line 623
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 621
    invoke-static {v10, v11, v12}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v16

    .line 627
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    .line 628
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 626
    invoke-static {v10, v11, v12}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v17

    .line 630
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v11, v10

    .line 631
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    move v12, v7

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    .line 632
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move v10, v12

    .line 633
    :try_start_2
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 634
    :try_start_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v8, "getDate(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    const/16 v10, 0xa

    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v8, "substring(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 636
    new-instance v12, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    int-to-float v10, v0

    .line 640
    iget v0, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    .line 644
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    .line 645
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v23, v8

    move-object v8, v12

    move v9, v15

    move-object/from16 v24, v2

    move-object v2, v12

    move v12, v0

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v25, v15

    move v15, v6

    move/from16 v16, v23

    move/from16 v17, v18

    move/from16 v18, v22

    .line 636
    :try_start_4
    invoke-direct/range {v8 .. v20}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZ)V

    .line 635
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v8, v7

    move/from16 v7, v21

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v24, v2

    move/from16 v25, v15

    :goto_2
    move v8, v7

    move/from16 v7, v21

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v24, v2

    move/from16 v25, v15

    move v8, v7

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v24, v2

    move v10, v12

    move/from16 v25, v15

    :goto_3
    move v7, v10

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v24, v2

    move v10, v7

    move/from16 v25, v15

    .line 652
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6

    :goto_5
    move v7, v10

    :goto_6
    add-int/lit8 v15, v25, 0x1

    move-object/from16 v2, v24

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    move v10, v7

    .line 655
    iput v8, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    .line 656
    iput v10, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    return-object v3
.end method

.method private final getSelectBloodSugarWeekChartInfoList(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 380
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 381
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getWeekStart()I

    move-result v4

    .line 382
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 383
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 384
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    .line 385
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarUnit()I

    move-result v6

    .line 387
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    .line 390
    iget v0, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    .line 392
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v8, v11, :cond_1

    .line 393
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v8}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result v8

    int-to-float v8, v8

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    move v15, v9

    move v12, v10

    move v9, v0

    :goto_1
    if-ge v15, v7, :cond_b

    move-object/from16 v14, p1

    .line 396
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 397
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    if-eqz v13, :cond_a

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_b

    .line 398
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v13

    const-string v11, "getMaxValue(...)"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    cmpg-float v11, v11, v10

    if-nez v11, :cond_3

    :goto_2
    move-object/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v15

    const/4 v4, 0x1

    goto/16 :goto_c

    .line 401
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v13, "yyyy-MM-dd"

    invoke-static {v11, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v11

    .line 400
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v11, 0x7

    .line 402
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 404
    invoke-virtual {v1, v0, v2, v6}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTypeMaxAndMinLabelPosition(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 405
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmpg-double v16, v16, v18

    if-nez v16, :cond_4

    goto :goto_2

    .line 411
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    .line 412
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 410
    invoke-static {v10, v11, v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v2

    .line 416
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    .line 417
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move-object/from16 v25, v3

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 415
    invoke-static {v10, v11, v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v18

    .line 419
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v3, v10

    .line 420
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    .line 421
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 422
    :try_start_2
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v12, 0x1

    if-eq v4, v12, :cond_9

    const/4 v12, 0x2

    if-eq v4, v12, :cond_7

    const/4 v12, 0x7

    if-eq v4, v12, :cond_5

    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v15

    goto/16 :goto_4

    :cond_5
    if-ne v13, v12, :cond_6

    .line 484
    :try_start_3
    new-instance v13, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    .line 488
    iget v12, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    .line 492
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v26, v4

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    .line 493
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v16, v12

    move-object v12, v13

    move/from16 v27, v6

    move-object v6, v13

    move v13, v15

    move v14, v0

    move/from16 v28, v15

    move v15, v3

    move/from16 v17, v2

    move/from16 v19, v10

    move/from16 v20, v4

    move/from16 v22, v8

    .line 484
    :try_start_5
    invoke-direct/range {v12 .. v24}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZ)V

    .line 483
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move/from16 v26, v4

    :goto_3
    move/from16 v27, v6

    move/from16 v28, v15

    goto :goto_5

    :cond_6
    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v15

    .line 501
    new-instance v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    add-int/lit8 v13, v13, 0x1

    int-to-float v14, v13

    .line 505
    iget v6, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    .line 509
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v15, v12

    .line 510
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object v12, v4

    move/from16 v13, v28

    move v0, v15

    move v15, v3

    move/from16 v16, v6

    move/from16 v17, v2

    move/from16 v19, v10

    move/from16 v20, v0

    move/from16 v22, v8

    .line 501
    invoke-direct/range {v12 .. v24}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZ)V

    .line 500
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_4
    const/4 v4, 0x1

    goto/16 :goto_6

    :catch_2
    move-exception v0

    :goto_5
    move v12, v11

    goto/16 :goto_9

    :cond_7
    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v15

    const/4 v4, 0x1

    if-ne v13, v4, :cond_8

    .line 427
    :try_start_6
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    .line 431
    iget v15, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    .line 435
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v14, v12

    .line 436
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/high16 v0, 0x40e00000    # 7.0f

    move-object v12, v6

    move/from16 v13, v28

    move/from16 v20, v14

    move v14, v0

    move v0, v15

    move v15, v3

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v19, v10

    move/from16 v22, v8

    .line 427
    invoke-direct/range {v12 .. v24}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZ)V

    .line 426
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 444
    :cond_8
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    add-int/lit8 v13, v13, -0x1

    int-to-float v14, v13

    .line 448
    iget v15, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    .line 452
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v13, v12

    .line 453
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object v12, v6

    move v0, v13

    move/from16 v13, v28

    move/from16 v16, v15

    move v15, v3

    move/from16 v17, v2

    move/from16 v19, v10

    move/from16 v20, v0

    move/from16 v22, v8

    .line 444
    invoke-direct/range {v12 .. v24}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZ)V

    .line 443
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 v26, v4

    move/from16 v27, v6

    move v4, v12

    move/from16 v28, v15

    .line 464
    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    int-to-float v14, v13

    .line 468
    iget v15, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->aComColor:I

    .line 472
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v13, v12

    .line 473
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object v12, v6

    move v0, v13

    move/from16 v13, v28

    move/from16 v16, v15

    move v15, v3

    move/from16 v17, v2

    move/from16 v19, v10

    move/from16 v20, v0

    move/from16 v22, v8

    .line 464
    invoke-direct/range {v12 .. v24}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;-><init>(IFFIIIFFIFZZ)V

    .line 463
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_6
    move v12, v11

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v15

    const/4 v4, 0x1

    :goto_7
    move v12, v11

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v25, v3

    :goto_8
    move/from16 v26, v4

    move/from16 v27, v6

    move/from16 v28, v15

    :goto_9
    const/4 v4, 0x1

    .line 520
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_c

    :cond_a
    :goto_b
    move-object/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v6

    move v4, v11

    move/from16 v28, v15

    :goto_c
    add-int/lit8 v15, v28, 0x1

    move-object/from16 v2, p2

    move v11, v4

    move-object/from16 v3, v25

    move/from16 v4, v26

    move/from16 v6, v27

    const/4 v10, 0x0

    goto/16 :goto_1

    .line 523
    :cond_b
    iput v12, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    .line 524
    iput v9, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    return-object v5
.end method

.method static synthetic hasAnyData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1210
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->hasBloodSugar$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hasData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1206
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1043
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalDayData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->clearData()V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8840\u7cd6\u7ba1\u7406\u65e5\u6570\u636e\u3002"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object p1

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    .line 1244
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 93
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getLatestValue()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 1245
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1246
    :cond_3
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object v1, v3

    .line 94
    :goto_1
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_7

    .line 106
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getMaxValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getYLabels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    .line 113
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object p1

    const-class v1, [[Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/String;

    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarDayChartInfoList([[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalDayData$3;

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;[[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 126
    :cond_7
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalDayData$4;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalDayData$4;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    const/4 p1, 0x1

    .line 95
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->isNoDate:Z

    .line 96
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalDayData$2;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    return-object p0

    .line 102
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;

    iget v4, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 957
    iget v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iget-boolean v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iget-boolean v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iget-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iget-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v12

    goto/16 :goto_5

    :cond_5
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iget-boolean v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 958
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 959
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->clearData()V

    .line 960
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u5f00\u59cb\u8ba1\u7b97\u6708("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, "-"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ")\u671f\u95f4\u7684\u8840\u7cd6\u7ba1\u7406\u6570\u636e"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v2, v5, v12, v9, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 962
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v13

    .line 963
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 964
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    .line 961
    invoke-static {v13, v14, v2, v5}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/util/Collection;

    .line 965
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 966
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 968
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_9

    .line 969
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$2;

    invoke-direct {v7, v0, v10}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iput v11, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v6, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    .line 973
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 975
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    move v15, v12

    :goto_3
    if-ge v15, v13, :cond_a

    .line 976
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v12

    const-string v14, "getMaxValue(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_3

    .line 978
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v13, v12, :cond_b

    .line 979
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 981
    :cond_b
    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getYLabels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    .line 982
    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iput v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarChartInfoListLabel(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c

    return-object v4

    :cond_c
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    .line 957
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 983
    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iput v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {v0, v9, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarMonthChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_d

    return-object v4

    :cond_d
    move-object v12, v0

    move v0, v14

    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, v17

    .line 957
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 985
    move-object v13, v2

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v11, v13

    if-eqz v11, :cond_f

    .line 986
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$3;

    invoke-direct {v11, v12, v2, v5, v10}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iput v7, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v6, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_e
    :goto_7
    return-object v2

    .line 991
    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$4;

    invoke-direct {v11, v12, v10}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$4;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$3:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->F$0:F

    iput v6, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v7, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_10
    :goto_8
    return-object v2
.end method

.method static synthetic readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;

    iget v4, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 914
    iget v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iget-boolean v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iget-boolean v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iget-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iget-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v12

    goto/16 :goto_5

    :cond_5
    iget v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iget-boolean v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 915
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 916
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->clearData()V

    .line 917
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u5f00\u59cb\u8ba1\u7b97\u5468("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, "-"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ")\u671f\u95f4\u7684\u8840\u7cd6\u7ba1\u7406\u6570\u636e"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v2, v5, v12, v9, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v13

    .line 920
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 921
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    .line 918
    invoke-static {v13, v14, v2, v5}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/util/Collection;

    .line 922
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 923
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 925
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_9

    .line 926
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$2;

    invoke-direct {v7, v0, v10}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iput v11, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v6, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    .line 930
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 932
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    move v15, v12

    :goto_3
    if-ge v15, v13, :cond_a

    .line 933
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v12

    const-string v14, "getMaxValue(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_3

    .line 935
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v13, v12, :cond_b

    .line 936
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 938
    :cond_b
    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getYLabels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    .line 939
    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iput v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarWeekChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_c

    return-object v4

    :cond_c
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    .line 914
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 940
    iput-object v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v14, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iput v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {v0, v9, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarChartInfoListLabel(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_d

    return-object v4

    :cond_d
    move-object v12, v0

    move v0, v14

    move-object/from16 v17, v5

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, v17

    .line 914
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 941
    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v11, v13

    if-eqz v11, :cond_f

    .line 942
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$3;

    invoke-direct {v11, v12, v5, v2, v10}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$3;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iput v7, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v6, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_e
    :goto_7
    return-object v2

    .line 947
    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$4;

    invoke-direct {v11, v12, v10}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$4;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$3:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v0, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->F$0:F

    iput v6, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v7, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    return-object v4

    :cond_10
    :goto_8
    return-object v2
.end method

.method static synthetic readLocalYearData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1001
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->ensureActive()V

    .line 1002
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->clearData()V

    .line 1003
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u8ba1\u7b97\u6708("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")\u671f\u95f4\u7684\u8840\u7cd6\u7ba1\u7406\u6570\u636e"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1005
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v4

    .line 1006
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    .line 1007
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    .line 1004
    invoke-static {v4, v5, p1, v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    .line 1008
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 1009
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1011
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1012
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalYearData$2;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    .line 1016
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1018
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_3

    .line 1019
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getMaxValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getMaxValue(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1021
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    .line 1022
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1024
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getYLabels(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    .line 1025
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarYearChartInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 1027
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 1028
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalYearData$3;

    invoke-direct {v1, p0, p1, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1033
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalYearData$4;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$readLocalYearData$4;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected clearData()V
    .locals 0

    return-void
.end method

.method public formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 5

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->isTimeFormat24Bl()Z

    move-result v0

    const/4 v1, 0x2

    .line 169
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x7f13175d

    .line 170
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 167
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getDataDownloadType$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDayOfWeekDesc(I)Ljava/lang/String;
    .locals 1

    .line 1138
    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f1316f9

    .line 1145
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131700

    .line 1144
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f1316ff

    .line 1143
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f1316fd

    .line 1142
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1316fc

    .line 1141
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p1, 0x7f1316fb

    .line 1140
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p1, 0x7f1316fa

    .line 1139
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLabelList(Ljava/util/List;Lcom/ido/life/constants/DateType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;",
            "Lcom/ido/life/constants/DateType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;

    iget v1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1071
    iget v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/constants/DateType;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/constants/DateType;

    iget-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v10

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/constants/DateType;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/constants/DateType;

    iget-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1072
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5f00\u59cb\u8ba1\u7b97\u9009\u62e9("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v8, "-"

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ")\u671f\u95f4\u7684\u5bf9\u5e94\u5f97\u6807\u7b7e\u8840\u7cd6\u7ba1\u7406\u6570\u636e"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {p3, v2, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1074
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v8

    .line 1075
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p3

    .line 1076
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 1073
    invoke-static {v8, v9, p3, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_6

    check-cast p3, Ljava/util/Collection;

    .line 1077
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1078
    :goto_1
    sget-object v2, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne p2, v2, :cond_9

    .line 1080
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    invoke-direct {p0, p3, p1, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getSelectBloodSugarWeekChartInfoList(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 1071
    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 1081
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$2;

    invoke-direct {v4, v2, p0, v6}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$2;-><init>(Ljava/util/List;Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p3

    .line 1090
    :cond_9
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    invoke-direct {p0, p3, p1, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getSelectBloodSugarMonthChartInfoList(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    .line 1071
    :cond_a
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 1091
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$3;

    invoke-direct {v5, v2, p0, v6}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$3;-><init>(Ljava/util/List;Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelList$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    return-object p3
.end method

.method public final getLabelListAll(Lcom/ido/life/constants/DateType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/constants/DateType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;

    iget v1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1105
    iget v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/constants/DateType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/constants/DateType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/constants/DateType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/constants/DateType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1106
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5f00\u59cb\u8ba1\u7b97\u9009\u62e9("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v8, "-"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ")\u671f\u95f4\u7684\u5bf9\u5e94\u5f97\u6807\u7b7e\u8840\u7cd6\u7ba1\u7406\u6570\u636e"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {p2, v2, v8, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1108
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v8

    .line 1109
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p2

    .line 1110
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 1107
    invoke-static {v8, v9, p2, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Ljava/util/Collection;

    .line 1111
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 1112
    :goto_1
    sget-object v2, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne p1, v2, :cond_a

    .line 1114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarWeekChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 1105
    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 1115
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_9

    .line 1116
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$2;

    invoke-direct {v4, p0, v2, v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$2;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p2

    .line 1132
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1122
    :cond_a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBloodSugarMonthChartInfoList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 1105
    :cond_b
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 1123
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$3;

    invoke-direct {v6, v2, p0, v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$3;-><init>(Ljava/util/List;Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$getLabelListAll$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_5
    return-object p2
.end method

.method public final getLeftYLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1057
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMatchMin()F
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    return v0
.end method

.method public final getMaxAndMinLabelPosition(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;I)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            "I)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    move/from16 v0, p2

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 806
    const-string v3, "0"

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    move-object/from16 v5, p0

    .line 808
    iget v6, v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    float-to-double v6, v6

    .line 809
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 810
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v2

    const-class v9, [[Ljava/lang/String;

    invoke-virtual {v8, v2, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/String;

    .line 811
    move-object v8, v2

    check-cast v8, [Ljava/lang/Object;

    array-length v9, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ge v11, v9, :cond_2

    .line 812
    aget-object v15, v2, v11

    aget-object v14, v15, v14

    if-ne v0, v13, :cond_0

    .line 814
    invoke-static {v14}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    move v15, v11

    .line 816
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 817
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    cmpg-double v10, v3, v10

    if-nez v10, :cond_1

    .line 818
    aget-object v10, v2, v15

    aget-object v10, v10, v13

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    :cond_1
    add-int/lit8 v11, v15, 0x1

    goto :goto_0

    .line 821
    :cond_2
    array-length v8, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_6

    .line 822
    aget-object v11, v2, v10

    aget-object v11, v11, v14

    if-ne v0, v13, :cond_3

    .line 824
    invoke-static {v11}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 826
    :cond_3
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpg-double v15, v15, v17

    if-nez v15, :cond_4

    goto :goto_2

    .line 827
    :cond_4
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    .line 828
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    cmpg-double v11, v6, v14

    if-nez v11, :cond_5

    .line 829
    aget-object v9, v2, v10

    aget-object v9, v9, v13

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :cond_5
    :goto_2
    add-int/lit8 v10, v10, 0x1

    const/4 v14, 0x1

    goto :goto_1

    .line 833
    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    new-instance v0, Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getMaxNewValue()F
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    return v0
.end method

.method public final getMaxNewValue()Ljava/lang/String;
    .locals 3

    .line 70
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    float-to-double v0, v0

    .line 72
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 70
    invoke-static {v0, v1, v2}, Lcom/google/common/math/DoubleMath;->roundToInt(DLjava/math/RoundingMode;)I

    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getMinNewValue()F
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    return v0
.end method

.method public final getMinNewValue()Ljava/lang/String;
    .locals 3

    .line 75
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    float-to-double v0, v0

    .line 77
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 75
    invoke-static {v0, v1, v2}, Lcom/google/common/math/DoubleMath;->roundToInt(DLjava/math/RoundingMode;)I

    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getTypeMaxAndMinLabelPosition(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Ljava/util/List;I)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;I)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p3

    const-string v2, "item"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lists"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 844
    const-string v4, "0"

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 846
    const-string v6, "100"

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    .line 847
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 848
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v3

    const-class v9, [[Ljava/lang/String;

    invoke-virtual {v8, v3, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/String;

    .line 849
    move-object v8, v3

    check-cast v8, [Ljava/lang/Object;

    array-length v9, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v10, 0x5

    const/16 v16, 0x1

    const/4 v14, 0x2

    if-ge v11, v9, :cond_8

    .line 850
    aget-object v17, v3, v11

    aget-object v17, v17, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 851
    aget-object v17, v3, v11

    aget-object v16, v17, v16

    if-ne v1, v14, :cond_0

    .line 853
    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 855
    :cond_0
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_6

    .line 856
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    move-wide/from16 v19, v6

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result v6

    if-eq v6, v10, :cond_4

    const/4 v7, 0x7

    if-eq v6, v7, :cond_2

    if-ne v6, v13, :cond_1

    move v6, v11

    .line 867
    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_1
    move v6, v11

    goto :goto_2

    :cond_2
    move v6, v11

    const/4 v10, 0x6

    if-eq v13, v10, :cond_3

    if-eq v13, v7, :cond_3

    goto :goto_2

    .line 863
    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_4
    move v6, v11

    const/4 v7, 0x4

    if-eq v13, v7, :cond_5

    const/4 v7, 0x5

    if-eq v13, v7, :cond_5

    goto :goto_2

    .line 859
    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :goto_2
    add-int/lit8 v15, v15, 0x1

    move v11, v6

    move-wide/from16 v6, v19

    const/4 v10, 0x5

    goto :goto_1

    :cond_6
    move-wide/from16 v19, v6

    move v6, v11

    .line 871
    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    cmpg-double v7, v4, v10

    if-nez v7, :cond_7

    .line 872
    aget-object v7, v3, v6

    const/4 v10, 0x2

    aget-object v7, v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    :cond_7
    add-int/lit8 v11, v6, 0x1

    move-wide/from16 v6, v19

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v19, v6

    .line 875
    array-length v6, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v7, v6, :cond_12

    .line 876
    aget-object v9, v3, v7

    aget-object v9, v9, v16

    const/4 v10, 0x2

    if-ne v1, v10, :cond_9

    .line 878
    invoke-static {v9}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 880
    :cond_9
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    const-wide/16 v21, 0x0

    cmpg-double v11, v13, v21

    if-nez v11, :cond_a

    move-object v0, v2

    move v2, v10

    goto/16 :goto_7

    .line 881
    :cond_a
    aget-object v11, v3, v7

    aget-object v11, v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 882
    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move-wide/from16 v13, v19

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v11, :cond_10

    .line 883
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_e

    const/4 v1, 0x7

    if-eq v0, v1, :cond_c

    if-ne v0, v10, :cond_b

    move-object v0, v2

    .line 894
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    move-wide v13, v1

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_5

    :cond_c
    move-object v0, v2

    const/4 v1, 0x6

    if-eq v10, v1, :cond_d

    const/4 v2, 0x7

    if-eq v10, v2, :cond_d

    goto :goto_5

    .line 890
    :cond_d
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    goto :goto_5

    :cond_e
    move-object v0, v2

    const/4 v1, 0x4

    if-eq v10, v1, :cond_f

    const/4 v2, 0x5

    if-eq v10, v2, :cond_f

    goto :goto_5

    .line 886
    :cond_f
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    :goto_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    move-object v2, v0

    move-object/from16 v0, p2

    goto :goto_4

    :cond_10
    move-object v0, v2

    .line 898
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    cmpg-double v1, v13, v1

    if-nez v1, :cond_11

    .line 899
    aget-object v1, v3, v7

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_6

    :cond_11
    const/4 v2, 0x2

    :goto_6
    move-wide/from16 v19, v13

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p3

    move-object v2, v0

    move-object/from16 v0, p2

    goto/16 :goto_3

    :cond_12
    move-object v0, v2

    .line 906
    new-instance v1, Lkotlin/Pair;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 907
    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getYLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1065
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-object v0

    .line 1062
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getYLabels(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 139
    :cond_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    .line 141
    rem-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-nez v0, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    div-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v1

    mul-int/2addr p1, v2

    :goto_0
    const/4 v0, 0x5

    .line 151
    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "0"

    aput-object v4, v0, v3

    .line 152
    div-int/lit8 v3, p1, 0x4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    mul-int/lit8 v1, v3, 0x2

    .line 153
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    mul-int/2addr v3, v1

    .line 154
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    .line 155
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    .line 150
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->hasAnyData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->hasData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isNoDate()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->isNoDate:Z

    return v0
.end method

.method public final isTimeFormat24Bl()Z
    .locals 3

    .line 179
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    if-nez v0, :cond_0

    .line 181
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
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

    .line 1222
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1223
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
    sget-object v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1225
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 1226
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 1227
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 1228
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->readLocalDayData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->readLocalYearData$suspendImpl(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setLeftYLabelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-void
.end method

.method public final setMatchMin(F)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->matchMin:F

    return-void
.end method

.method public final setMaxNewValue(F)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->maxNewValue:F

    return-void
.end method

.method public final setMinNewValue(F)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->minNewValue:F

    return-void
.end method

.method public final setNoDate(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->isNoDate:Z

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
